.class public Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public final d:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->d:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->d:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->d:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    const/high16 v2, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v3, Lcom/zmaticoo/sdk/R$styleable;->ZmAutofitTextView:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lcom/zmaticoo/sdk/R$styleable;->ZmAutofitTextView_zmSizeToFit:I

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget p2, Lcom/zmaticoo/sdk/R$styleable;->ZmAutofitTextView_zmMinTextSize:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget p2, Lcom/zmaticoo/sdk/R$styleable;->ZmAutofitTextView_zmPrecision:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-boolean v0, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->a:Z

    .line 36
    .line 37
    int-to-float p1, v1

    .line 38
    iput p1, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->b:F

    .line 39
    .line 40
    iput v2, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->c:F

    .line 41
    .line 42
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/widget/TextView;

    .line 5
    .line 6
    new-instance p2, Lcom/zmaticoo/sdk/utils/weight/c;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/zmaticoo/sdk/utils/weight/c;-><init>(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p2, p3}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Z)Lcom/zmaticoo/sdk/utils/weight/c;

    .line 13
    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->a:Z

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/zmaticoo/sdk/utils/weight/c;->a(Z)Lcom/zmaticoo/sdk/utils/weight/c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p3, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->c:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float v1, p3, v0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget v1, p2, Lcom/zmaticoo/sdk/utils/weight/c;->g:F

    .line 29
    .line 30
    cmpl-float v1, v1, p3

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iput p3, p2, Lcom/zmaticoo/sdk/utils/weight/c;->g:F

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/zmaticoo/sdk/utils/weight/c;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget p3, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->b:F

    .line 40
    .line 41
    cmpl-float v0, p3, v0

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p2, Lcom/zmaticoo/sdk/utils/weight/c;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v1, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget v0, p2, Lcom/zmaticoo/sdk/utils/weight/c;->e:F

    .line 71
    .line 72
    cmpl-float v0, p3, v0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iput p3, p2, Lcom/zmaticoo/sdk/utils/weight/c;->e:F

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/zmaticoo/sdk/utils/weight/c;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lcom/zmaticoo/sdk/utils/weight/AutofitLayout;->d:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method
