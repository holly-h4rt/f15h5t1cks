.class public Lacr/browser/lightning/view/CircularTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field final circlePaint:Landroid/graphics/Paint;

.field solidColor:I

.field strokeColor:I

.field final strokePaint:Landroid/graphics/Paint;

.field private strokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/view/CircularTextView;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 25
    invoke-direct {p0}, Lacr/browser/lightning/view/CircularTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 29
    invoke-direct {p0}, Lacr/browser/lightning/view/CircularTextView;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/view/CircularTextView;->solidColor:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v2, p0, Lacr/browser/lightning/view/CircularTextView;->strokeColor:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 19
    .line 20
    .line 21
    int-to-float v0, v1

    .line 22
    iget-object v1, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lacr/browser/lightning/view/CircularTextView;->strokeWidth:F

    .line 28
    .line 29
    sub-float v1, v0, v1

    .line 30
    .line 31
    iget-object v2, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setSolidColor(I)V
    .locals 0

    .line 13
    iput p1, p0, Lacr/browser/lightning/view/CircularTextView;->solidColor:I

    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setSolidColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lacr/browser/lightning/view/CircularTextView;->solidColor:I

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/CircularTextView;->circlePaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 13
    iput p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokeColor:I

    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setStrokeColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokeColor:I

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/CircularTextView;->strokePaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr p1, v0

    .line 17
    iput p1, p0, Lacr/browser/lightning/view/CircularTextView;->strokeWidth:F

    .line 18
    .line 19
    return-void
.end method
