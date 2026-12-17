.class public Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;
    }
.end annotation


# instance fields
.field private final activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

.field private darkTheme:Z

.field private defValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private preferenceKey:Ljava/lang/String;

.field private title:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/util/List;Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;",
            "Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f130c33

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->title:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p3, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->preferenceKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->darkTheme:Z

    .line 19
    .line 20
    iput-object p5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

    .line 21
    .line 22
    iput-object p4, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$show$0(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$show$1(Lacr/browser/lightning/view/IDMMenuItem;Lacr/browser/lightning/view/IDMMenuItem;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuItem;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-double p0, p0

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private lambda$show$2(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->preferenceKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lacr/browser/lightning/view/IDMMenuItem;->getDefIndex()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/IDMMenuItem;->setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/IDMMenuItem;->setSelected(Z)Lacr/browser/lightning/view/IDMMenuItem;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Li/gi4;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, v1}, Li/gi4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onReset()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    iget-object p1, p1, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p2, -0x1

    .line 75
    invoke-static {p1, p0, p2}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private lambda$show$3(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    const/4 p3, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->hasSelection()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->setOrder()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->getItems()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->preferenceKey:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->getItems()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onSave(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p2, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const v0, 0x7f130c1d

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0, p3}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    iget-object p1, p2, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, p0, p3}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private synthetic lambda$show$4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$show$5(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;-><init>(Lacr/browser/lightning/view/ItemTouchHelperAdapter;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li/am3;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Li/am3;-><init>(Li/wl3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/am3;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$5(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$2(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMMenuItem;Lacr/browser/lightning/view/IDMMenuItem;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$1(Lacr/browser/lightning/view/IDMMenuItem;Lacr/browser/lightning/view/IDMMenuItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$0(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$4(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->lambda$show$3(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0
.end method

.method public setTitle(I)Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->title:I

    .line 2
    .line 3
    return-object p0
.end method

.method public show()Li/oa4;
    .locals 6

    .line 1
    new-instance v0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->defValues:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->darkTheme:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;-><init>(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d0194

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0a06df

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Li/ga4;

    .line 53
    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v3, v4}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->title:I

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Li/ga4;->title(I)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v3, 0x7f13004d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v3, 0x7f130033

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v3, 0x7f130b64

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Li/ga4;->neutralText(I)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Li/kv5;

    .line 98
    .line 99
    invoke-direct {v3, p0, v4}, Li/kv5;-><init>(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Li/kv5;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, p0, v4}, Li/kv5;-><init>(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v3, Li/j25;

    .line 117
    .line 118
    const/16 v4, 0xb

    .line 119
    .line 120
    invoke-direct {v3, v4, p0, v0}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Li/je2;

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-direct {v3, p0, v4}, Li/je2;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Li/ga4;->cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$1;

    .line 138
    .line 139
    invoke-direct {v3, p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$1;-><init>(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v1, Li/bb;

    .line 147
    .line 148
    invoke-direct {v1, v4, v0, v2}, Li/bb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
