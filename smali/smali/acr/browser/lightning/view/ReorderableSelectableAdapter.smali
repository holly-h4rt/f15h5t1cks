.class public Lacr/browser/lightning/view/ReorderableSelectableAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;,
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;,
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;,
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconEditableViewHolder;,
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;,
        Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li/gc3;",
        ">",
        "Landroidx/recyclerview/widget/q;",
        "Lacr/browser/lightning/view/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final VIEW_TYPE_ICON_EDITABLE:I = 0x1

.field private static final VIEW_TYPE_ICON_EDITABLE_SELECTABLE:I = 0x2

.field private static final VIEW_TYPE_ICON_NONE:I = 0x5

.field private static final VIEW_TYPE_ICON_NONE_SELECTABLE:I = 0x6

.field private static final VIEW_TYPE_ICON_VIEWABLE:I = 0x3

.field private static final VIEW_TYPE_ICON_VIEWABLE_SELECTABLE:I = 0x4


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

.field private final customIconColor:Ljava/lang/Integer;

.field private final darkTheme:Z

.field private final enableSelection:Z

.field private final fixTopNRecords:I

.field private final iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

.field private final mOriginalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final noRecord:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;ZZZLacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;Landroid/widget/TextView;I)V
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
            "TT;>;ZZZ",
            "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;",
            "Landroid/widget/TextView;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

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
    iput-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p2

    .line 20
    :goto_0
    iput-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 21
    .line 22
    iput-boolean p3, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 23
    .line 24
    iput-boolean p4, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->enableSelection:Z

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    move-object p4, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p4, p3

    .line 32
    :goto_1
    iput-object p4, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 33
    .line 34
    iput-object p7, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->noRecord:Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p6, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 37
    .line 38
    if-eqz p7, :cond_2

    .line 39
    .line 40
    sget-object p4, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p4}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-virtual {p7, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 p2, 0x8

    .line 58
    .line 59
    :goto_2
    invoke-static {p7, p2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->setVisibility(Landroid/view/View;I)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p3}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->customIconColor:Ljava/lang/Integer;

    .line 71
    .line 72
    iput p8, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->fixTopNRecords:I

    .line 73
    .line 74
    return-void
.end method

.method private lambda$initIconPicker$0(Li/vb3;Ljava/lang/String;IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-ltz p3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p3, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Li/gc3;

    .line 28
    .line 29
    new-instance v1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move v7, p3

    .line 35
    move-object v6, p5

    .line 36
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$1;-><init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/vb3;Ljava/lang/String;Li/gc3;Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_0
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object v2, p0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2, p4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_2
    return p4
.end method

.method private synthetic lambda$onCreateViewHolder$1(Landroidx/recyclerview/widget/d0;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Li/gc3;

    .line 15
    .line 16
    invoke-interface {p2}, Li/gc3;->isDisabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-interface {p2}, Li/gc3;->isSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-interface {p2, v0}, Li/gc3;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static setVisibility(Landroid/view/View;I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroidx/recyclerview/widget/d0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->lambda$onCreateViewHolder$1(Landroidx/recyclerview/widget/d0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Li/vb3;Ljava/lang/String;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->lambda$initIconPicker$0(Li/vb3;Ljava/lang/String;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/ReorderableSelectableAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 6
    .line 7
    sget-object v2, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->EDITABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Li/f83;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Li/f83;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->activityWeakReference:Ljava/lang/ref/WeakReference;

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

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 2
    .line 3
    sget-object v0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->EDITABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->enableSelection:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->VIEWABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 16
    .line 17
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->enableSelection:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x3

    .line 26
    return p0

    .line 27
    :cond_3
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_4
    const/4 p0, 0x5

    .line 32
    return p0
.end method

.method public getItemsForSave()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public hasSelection()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->enableSelection:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li/gc3;

    .line 28
    .line 29
    invoke-interface {v0}, Li/gc3;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_3
    return v1
.end method

.method public initIconPicker(Landroid/content/DialogInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Li/vb3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Li/vb3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, v0, Li/vb3;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object p1, v0

    .line 17
    check-cast p1, Li/vb3;

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->iconType:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 20
    .line 21
    sget-object v2, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;->EDITABLE:Lacr/browser/lightning/dialog/ReorderableSelectableDialog$IconType;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    instance-of v1, v0, Li/f83;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Li/f83;

    .line 30
    .line 31
    new-instance v1, Li/km3;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, p1, p2, v2}, Li/km3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isMovable(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->fixTopNRecords:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Li/gc3;

    .line 8
    .line 9
    instance-of v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;

    .line 14
    .line 15
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;->selection:Lcom/rengwuxian/materialedittext/ETextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, v1}, Li/gc3;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Li/gc3;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->customIconColor:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;->icon:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;->icon:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;->icon:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;->icon:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Li/gc3;->getIconResDark()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p2}, Li/gc3;->getIconResLight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    instance-of v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    check-cast p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;

    .line 84
    .line 85
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 86
    .line 87
    invoke-interface {p2}, Li/gc3;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 95
    .line 96
    invoke-interface {p2}, Li/gc3;->isDisabled()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 106
    .line 107
    invoke-interface {p2}, Li/gc3;->isDisabled()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    xor-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->title:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 119
    .line 120
    sget-object v2, Li/wr7;->ۦۖ۫:[C

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v0, v1

    .line 126
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p2, v1}, Li/gc3;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2}, Li/gc3;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->customIconColor:Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->icon:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->icon:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object v0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->icon:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object p1, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->icon:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 172
    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-interface {p2}, Li/gc3;->getIconResDark()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-interface {p2}, Li/gc3;->getIconResLight()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    instance-of p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;

    .line 189
    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    check-cast p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;

    .line 193
    .line 194
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 195
    .line 196
    invoke-interface {p2}, Li/gc3;->isSelected()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 204
    .line 205
    invoke-interface {p2}, Li/gc3;->isDisabled()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    xor-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 215
    .line 216
    invoke-interface {p2}, Li/gc3;->isDisabled()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    xor-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p2, p1}, Li/gc3;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    instance-of p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;

    .line 240
    .line 241
    if-eqz p0, :cond_c

    .line 242
    .line 243
    check-cast p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;

    .line 244
    .line 245
    iget-object p0, p1, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;->selection:Lcom/rengwuxian/materialedittext/ETextView;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p2, p1}, Li/gc3;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;

    .line 15
    .line 16
    const v1, 0x7f0d0350

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 24
    .line 25
    invoke-direct {p2, p0, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;-><init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne p2, v2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;

    .line 32
    .line 33
    const v1, 0x7f0d034f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 41
    .line 42
    invoke-direct {p2, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;-><init>(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x6

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;

    .line 50
    .line 51
    const v1, 0x7f0d034e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 59
    .line 60
    invoke-direct {p2, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;-><init>(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x1

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconEditableViewHolder;

    .line 68
    .line 69
    const v1, 0x7f0d034c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 77
    .line 78
    invoke-direct {p2, p0, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconEditableViewHolder;-><init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v1, 0x3

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;

    .line 86
    .line 87
    const v1, 0x7f0d034b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 95
    .line 96
    invoke-direct {p2, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$IconViewHolder;-><init>(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;

    .line 101
    .line 102
    const v1, 0x7f0d034a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->darkTheme:Z

    .line 110
    .line 111
    invoke-direct {p2, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$ViewHolder;-><init>(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 115
    .line 116
    new-instance v0, Li/lz4;

    .line 117
    .line 118
    invoke-direct {v0, v2, p0, p2}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li/gc3;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onItemIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->fixTopNRecords:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/q;->notifyItemMoved(II)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public reset(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Li/gc3;

    .line 23
    .line 24
    invoke-interface {v1}, Li/gc3;->isDisabled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Li/gc3;->isSelected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_2
    invoke-interface {v1, v2}, Li/gc3;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->search(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public search(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 30
    .line 31
    iget-object p2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Li/gc3;

    .line 79
    .line 80
    invoke-interface {v3, p1}, Li/gc3;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v5, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->noRecord:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/16 v1, 0x8

    .line 151
    .line 152
    :goto_2
    invoke-static {p1, v1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->setVisibility(Landroid/view/View;I)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public setOrder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mOriginalValues:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->mValues:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Li/gc3;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Li/gc3;->setOrderId(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method
