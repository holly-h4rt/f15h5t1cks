.class public Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;,
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitLabelViewHolder;,
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;,
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillViewHolder;,
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitViewHolder;,
        Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# static fields
.field private static final VIEW_TYPE_FILL:I = 0x2

.field private static final VIEW_TYPE_FIT:I = 0x3

.field private static final VIEW_TYPE_LABEL:I = 0x1

.field private static final VIEW_TYPE_LABEL_FILL:I = 0x4

.field private static final VIEW_TYPE_LABEL_FIT:I = 0x5


# instance fields
.field private final callback:Lacr/browser/lightning/utils/MenuStripCallback;

.field private final dakTheme:Z

.field private final defMinItemWidthHeight:I

.field private final defMinItemWidthHeightNoLabel:I

.field private final enableLabel:Z

.field private final gravity:I

.field private final horizontal:Z

.field private final iconColor:I

.field private final incognito:Z

.field private final minItemHeightOrWidth:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final statePositions:Landroid/util/SparseIntArray;

.field private final textColor:I

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lacr/browser/lightning/utils/MenuStripCallback;ZIIZZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ">;",
            "Lacr/browser/lightning/utils/MenuStripCallback;",
            "ZIIZZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->statePositions:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    iput-boolean p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->incognito:Z

    .line 13
    .line 14
    iput-object p3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->indexStateActions()V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->callback:Lacr/browser/lightning/utils/MenuStripCallback;

    .line 20
    .line 21
    iput-boolean p5, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 22
    .line 23
    iput p7, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->textColor:I

    .line 24
    .line 25
    iput p6, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->iconColor:I

    .line 26
    .line 27
    iput-boolean p8, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->dakTheme:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 30
    .line 31
    iput p10, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->gravity:I

    .line 32
    .line 33
    iput p11, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 34
    .line 35
    iput-object p2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p3, 0x7f0b0039

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    invoke-static {p1}, Li/wr7;->ۦۛۧ(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeight:I

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f0b003a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    invoke-static {p1}, Li/wr7;->ۦۛۧ(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeightNoLabel:I

    .line 80
    .line 81
    return-void
.end method

.method private indexStateActions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->hasState(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->statePositions:Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Lacr/browser/lightning/utils/MenuStripCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->callback:Lacr/browser/lightning/utils/MenuStripCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeightNoLabel:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->statePositions:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 10
    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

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
    .locals 4

    .line 1
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->gravity:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_1
    iget-boolean v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    if-ne v0, v3, :cond_3

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    const/4 p0, 0x3

    .line 23
    return p0

    .line 24
    :cond_3
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q;->getItemViewType(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public hasAction(ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, p1, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object p2, v3, v0

    .line 49
    .line 50
    invoke-static {v2, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    return v4

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return v0
.end method

.method public indexOfStateAction(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->statePositions:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;I)V
    .locals 5
    .param p1    # Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 8
    .line 9
    instance-of v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillViewHolder;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    instance-of v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitViewHolder;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitLabelViewHolder;

    .line 25
    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 35
    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexGrow(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexShrink(F)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 61
    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    iget-boolean v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 65
    .line 66
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 86
    .line 87
    if-lez v0, :cond_8

    .line 88
    .line 89
    iget v3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-boolean v3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget v3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeight:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget v3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeightNoLabel:I

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->getItemCount()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    mul-int/2addr v4, v3

    .line 108
    if-ge v4, v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexGrow(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexShrink(F)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 117
    .line 118
    if-lez v0, :cond_a

    .line 119
    .line 120
    iget-boolean v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeight:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeightNoLabel:I

    .line 128
    .line 129
    :goto_3
    invoke-virtual {p1, v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->setMinThickness(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexGrow(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexShrink(F)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 141
    .line 142
    if-lez v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->setMinThickness(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexGrow(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexShrink(F)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->minItemHeightOrWidth:I

    .line 155
    .line 156
    if-lez v0, :cond_a

    .line 157
    .line 158
    iget-boolean v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->enableLabel:Z

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeight:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->defMinItemWidthHeightNoLabel:I

    .line 166
    .line 167
    :goto_4
    invoke-virtual {p1, v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->setMinThickness(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isApplyIconColor()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->iconColor:I

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    if-eqz v2, :cond_c

    .line 193
    .line 194
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_6
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_d
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v2, 0x4

    .line 214
    if-ne v0, v2, :cond_e

    .line 215
    .line 216
    iget-boolean v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->incognito:Z

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    const v0, 0x7f0802c5

    .line 221
    .line 222
    .line 223
    const v2, 0x7f0802c4

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_e
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResLight()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconResDark()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    :goto_7
    iget v3, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->iconColor:I

    .line 236
    .line 237
    if-eqz v3, :cond_f

    .line 238
    .line 239
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    iget-object v3, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 251
    .line 252
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->dakTheme:Z

    .line 253
    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    move v0, v2

    .line 257
    :cond_10
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    .line 259
    .line 260
    :goto_8
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isDisabled()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const/high16 v3, 0x3f000000    # 0.5f

    .line 267
    .line 268
    if-eqz v2, :cond_11

    .line 269
    .line 270
    move v2, v3

    .line 271
    goto :goto_9

    .line 272
    :cond_11
    move v2, v1

    .line 273
    :goto_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isActivated()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 283
    .line 284
    .line 285
    instance-of v0, p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;

    .line 286
    .line 287
    if-eqz v0, :cond_15

    .line 288
    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;

    .line 291
    .line 292
    iget-object v2, v0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->label:Landroid/widget/TextView;

    .line 293
    .line 294
    if-eqz v2, :cond_15

    .line 295
    .line 296
    iget v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->textColor:I

    .line 297
    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_12
    iget v4, v0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->defLabelColor:I

    .line 305
    .line 306
    if-eqz v4, :cond_13

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    :cond_13
    :goto_a
    iget-object v2, v0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->label:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLabel()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {p0, v2, v4}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, v0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;->label:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isDisabled()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    move v1, v3

    .line 329
    :cond_14
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 330
    .line 331
    .line 332
    :cond_15
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isDisabled()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    xor-int/lit8 p1, p1, 0x1

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 344
    check-cast p1, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->onBindViewHolder(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const v1, 0x7f0d033b

    .line 3
    .line 4
    .line 5
    const v2, 0x7f0d0339

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillLabelViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitLabelViewHolder;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_2
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitLabelViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    if-ne p2, v0, :cond_5

    .line 62
    .line 63
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_4
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$LabelViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_5
    const/4 v0, 0x2

    .line 87
    const v1, 0x7f0d033c

    .line 88
    .line 89
    .line 90
    const v2, 0x7f0d033a

    .line 91
    .line 92
    .line 93
    if-ne p2, v0, :cond_7

    .line 94
    .line 95
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillViewHolder;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    move v1, v2

    .line 110
    :cond_6
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FillViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_7
    const/4 v0, 0x3

    .line 119
    if-ne p2, v0, :cond_9

    .line 120
    .line 121
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitViewHolder;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_8
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$FitViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_9
    new-instance p2, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-boolean v4, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->horizontal:Z

    .line 155
    .line 156
    if-eqz v4, :cond_a

    .line 157
    .line 158
    move v1, v2

    .line 159
    :cond_a
    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;-><init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 167
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public replaceAndNotify(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/MenuStripInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->statePositions:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->indexStateActions()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setItemActivatedAndNotify(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isActivated()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setActivated(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public toggleMenuItemStateAndNotify(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, p1, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getData()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object p2, v4, v0

    .line 49
    .line 50
    invoke-static {v3, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isDisabled()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eq p3, p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p3}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setDisabled(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method
