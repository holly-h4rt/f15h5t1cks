.class public Lacr/browser/lightning/dialog/ReorderableSelectableDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;,
        Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li/gc3;",
        ">",
        "Ljava/lang/Object;"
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

.field private final callback:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final darkTheme:Z

.field private final enableReset:Z

.field private final enableSearch:Z

.field private final enableSelection:Z

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final iconFolderName:Ljava/lang/String;

.field private final iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

.field private final title:Ljava/lang/CharSequence;

.field private final valuesCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "TT;>;ZZZZ",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/CharSequence;",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-boolean p3, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->darkTheme:Z

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->icon:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->title:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object p11, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;

    .line 18
    .line 19
    iput-object p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->valuesCopy:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p4, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSelection:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSearch:Z

    .line 24
    .line 25
    iput-boolean p6, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableReset:Z

    .line 26
    .line 27
    iput-object p7, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 28
    .line 29
    iput-object p8, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->iconFolderName:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Ljava/lang/String;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "TT;>;ZZZZ",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 32
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZZZZLjava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "TT;>;ZZZZ",
            "Ljava/lang/CharSequence;",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 33
    sget-object v7, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->NONE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;)V

    return-void
.end method

.method private synthetic lambda$show$0(Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p3}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setTextProgrammatically(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->reset(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$show$1(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;->onCancel()V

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

.method private lambda$show$2(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    const/4 p3, -0x1

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableReset:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->hasSelection()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p2, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f130c1d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0, p3}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->setOrder()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getItemsForSave()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;->onSave(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p2}, Li/oa4;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    iget-object p2, p2, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const v0, 0x7f130cd7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v0, 0x2

    .line 72
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    aput-object p0, v0, p1

    .line 79
    .line 80
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p2, p0, p3}, Li/t02;->ۦۖۨ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic lambda$show$3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->callback:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$show$4(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;-><init>(Lacr/browser/lightning/view/ItemTouchHelperAdapter;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li/am3;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Li/am3;-><init>(Li/wl3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Li/am3;->ۦۖ۬(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->iconFolderName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p3, p0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->initIconPicker(Landroid/content/DialogInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->lambda$show$3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->lambda$show$4(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->lambda$show$2(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->lambda$show$0(Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->lambda$show$1(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public show()V
    .locals 2

    .line 253
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f13004d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public show(I)V
    .locals 2

    .line 252
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f13004d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, -0x1

    .line 251
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSearch:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0d0190

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f0d0194

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->valuesCopy:Ljava/util/List;

    .line 32
    .line 33
    iget-boolean v6, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->darkTheme:Z

    .line 34
    .line 35
    iget-boolean v7, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSelection:Z

    .line 36
    .line 37
    iget-boolean v8, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSearch:Z

    .line 38
    .line 39
    iget-object v9, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const v1, 0x7f0a08aa

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    move-object v10, v1

    .line 53
    :goto_1
    move v11, p2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v10, v2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-direct/range {v3 .. v11}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;ZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableSearch:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    const p2, 0x7f0a0a01

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 72
    .line 73
    new-instance v1, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;

    .line 74
    .line 75
    invoke-direct {v1, p0, p2, v3}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;-><init>(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/ReorderableSelectableAdapter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object p2, v2

    .line 83
    :goto_3
    const v1, 0x7f0a06df

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 96
    .line 97
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Li/ga4;

    .line 110
    .line 111
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v2, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {v2, v4}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 124
    .line 125
    sget-object v6, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->EDITABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    if-ne v5, v6, :cond_3

    .line 129
    .line 130
    move v5, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move v5, v4

    .line 133
    :goto_4
    invoke-virtual {v2, v5}, Li/ga4;->disableAnimation(Z)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v4}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->title:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v2, v5}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v5, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->icon:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Li/ga4;->icon(Landroid/graphics/drawable/Drawable;)Li/ga4;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v0, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->getActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v4, 0x7f130b64

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-boolean v4, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->enableReset:Z

    .line 169
    .line 170
    xor-int/2addr v4, v7

    .line 171
    invoke-virtual {v0, v2, v4}, Li/ga4;->neutralText(Ljava/lang/CharSequence;Z)Li/ga4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const v0, 0x7f130033

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Li/b93;

    .line 187
    .line 188
    const/16 v2, 0x1c

    .line 189
    .line 190
    invoke-direct {v0, p0, p2, v3, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Li/zo5;

    .line 198
    .line 199
    const/4 v0, 0x4

    .line 200
    invoke-direct {p2, p0, v0}, Li/zo5;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Li/j25;

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    invoke-direct {p2, v0, p0, v3}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance p2, Li/je2;

    .line 219
    .line 220
    const/4 v0, 0x5

    .line 221
    invoke-direct {p2, p0, v0}, Li/je2;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Li/ga4;->cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Li/ga4;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance p2, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;

    .line 229
    .line 230
    invoke-direct {p2, p0, v3}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;-><init>(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lacr/browser/lightning/view/ReorderableSelectableAdapter;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Li/e0;

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    invoke-direct {p2, p0, v3, v1, v0}, Li/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 248
    .line 249
    .line 250
    return-void
.end method
