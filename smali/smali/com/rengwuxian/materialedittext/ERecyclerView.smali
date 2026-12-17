.class public Lcom/rengwuxian/materialedittext/ERecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۗۥ:Landroid/graphics/drawable/GradientDrawable;

.field public ۦۗۨ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/rengwuxian/materialedittext/R$styleable;->ERecyclerView:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :try_start_0
    sget p3, Lcom/rengwuxian/materialedittext/R$styleable;->ERecyclerView_erv_dividerHeight:I

    .line 9
    .line 10
    iget v0, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 11
    .line 12
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 17
    .line 18
    if-lez p3, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p3, v0}, Li/x83;->ۦۗۨ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    filled-new-array {v3, p3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-direct {v0, v2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۥ:Landroid/graphics/drawable/GradientDrawable;

    .line 51
    .line 52
    iget p3, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget p3, Lcom/rengwuxian/materialedittext/R$styleable;->ERecyclerView_erv_divider:I

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eq p3, v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72
    .line 73
    filled-new-array {p3, p3}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-direct {v0, v2, p3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۥ:Landroid/graphics/drawable/GradientDrawable;

    .line 81
    .line 82
    iget p3, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۨ:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۥ:Landroid/graphics/drawable/GradientDrawable;

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    new-instance p3, Li/aq1;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Li/aq1;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/rengwuxian/materialedittext/ERecyclerView;->ۦۗۥ:Landroid/graphics/drawable/GradientDrawable;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iput-object p1, p3, Li/aq1;->ۦۖ۫:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/s;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p1, "Drawable cannot be null."

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method
