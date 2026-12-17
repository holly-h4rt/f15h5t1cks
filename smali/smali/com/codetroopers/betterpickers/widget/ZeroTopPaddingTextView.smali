.class public Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final O:Landroid/graphics/Typeface;

.field public static final ۦۗۥ:Landroid/graphics/Typeface;


# instance fields
.field public ۦۗۨ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "san-serif"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۥ:Landroid/graphics/Typeface;

    .line 9
    .line 10
    const-string v0, "sans-serif-condensed"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->O:Landroid/graphics/Typeface;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget v0, Lcom/codetroopers/betterpickers/R$string;->number_picker_seperator:I

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p3, Lcom/codetroopers/betterpickers/R$string;->time_picker_time_seperator:I

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۖۨ()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public setPaddingRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۨ:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۖۨ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x3e54fdf4    # 0.208f

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x3ea7ef9e    # 0.328f

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x3e800000    # 0.25f

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۥ:Landroid/graphics/Typeface;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    move v2, v0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->O:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move v2, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v1, v0

    .line 79
    :goto_1
    neg-float v0, v1

    .line 80
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-float/2addr v1, v0

    .line 85
    float-to-int v0, v1

    .line 86
    iget v1, p0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۨ:I

    .line 87
    .line 88
    neg-float v2, v2

    .line 89
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    mul-float/2addr v3, v2

    .line 94
    float-to-int v2, v3

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x41ab020c    # -0.208f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget v2, p0, Lcom/codetroopers/betterpickers/widget/ZeroTopPaddingTextView;->ۦۗۨ:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v1

    .line 17
    float-to-int v1, v3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
