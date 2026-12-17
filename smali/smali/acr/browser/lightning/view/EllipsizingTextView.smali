.class public Lacr/browser/lightning/view/EllipsizingTextView;
.super Lcom/rengwuxian/materialedittext/ETextView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/EllipsizingTextView$EllipsizeListener;
    }
.end annotation


# instance fields
.field private final DEFAULT_END_PUNCTUATION:Ljava/util/regex/Pattern;

.field private ELLIPSIS_TEXT_LESS:Ljava/lang/CharSequence;

.field private ELLIPSIS_TEXT_MORE:Ljava/lang/CharSequence;

.field private final ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/view/EllipsizingTextView$EllipsizeListener;",
            ">;"
        }
    .end annotation
.end field

.field private ellipsizeNeeded:Z

.field private enableLess:Z

.field private endPunctuationPattern:Ljava/util/regex/Pattern;

.field private fullText:Ljava/lang/CharSequence;

.field private isEllipsized:Z

.field private isStale:Z

.field private lineAdditionalVerticalPadding:F

.field private lineSpacingMultiplier:F

.field private maxLines:I

.field private maxLinesInternal:I

.field private programmaticChange:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/ETextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "[.,\u2026;:\\s]*$"

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->DEFAULT_END_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineSpacingMultiplier:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineAdditionalVerticalPadding:F

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLinesInternal:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/EllipsizingTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/rengwuxian/materialedittext/ETextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    const-string v0, "[.,\u2026;:\\s]*$"

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->DEFAULT_END_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineSpacingMultiplier:F

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineAdditionalVerticalPadding:F

    const v0, 0x7fffffff

    .line 49
    iput v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLinesInternal:I

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 52
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EllipsizingTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/ETextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    const-string p3, "[.,\u2026;:\\s]*$"

    const/16 v0, 0x20

    invoke-static {p3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p3

    iput-object p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->DEFAULT_END_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 55
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 56
    iput p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineSpacingMultiplier:F

    const/4 p3, 0x0

    .line 57
    iput p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineAdditionalVerticalPadding:F

    const p3, 0x7fffffff

    .line 58
    iput p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLinesInternal:I

    const/4 p3, 0x0

    .line 59
    iput-boolean p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    const/4 p3, 0x1

    .line 60
    iput-boolean p3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 61
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EllipsizingTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private createWorkingLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v1, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int v3, v1, v3

    .line 21
    .line 22
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    iget v5, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineSpacingMultiplier:F

    .line 25
    .line 26
    iget v6, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineAdditionalVerticalPadding:F

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private getEllipsisStringLess()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_LESS:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsizedTextLess()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f060108

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsizedTextLess()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x21

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string v2, "\u2026"

    .line 48
    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_LESS:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_LESS:Ljava/lang/CharSequence;

    .line 61
    .line 62
    return-object p0
.end method

.method private getEllipsisStringMore()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_MORE:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsizedTextMore()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f060108

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsizedTextMore()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x21

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string v2, "\u2026"

    .line 48
    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_MORE:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ELLIPSIS_TEXT_MORE:Ljava/lang/CharSequence;

    .line 61
    .line 62
    return-object p0
.end method

.method private getEllipsizedTextLess()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1306b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private getEllipsizedTextMore()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1307d1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private getFullyVisibleLinesCount()I
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EllipsizingTextView;->createWorkingLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr v1, p0

    .line 21
    int-to-double v1, v1

    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-double v3, p0

    .line 28
    div-double/2addr v1, v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-int p0, v0

    .line 34
    return p0
.end method

.method private getLinesCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizingLastFullyVisibleLine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getFullyVisibleLinesCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :cond_0
    return p0

    .line 16
    :cond_1
    iget p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLines:I

    .line 17
    .line 18
    return p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x1010153

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLinesInternal:I

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/EllipsizingTextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->DEFAULT_END_PUNCTUATION:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EllipsizingTextView;->setEndPunctuationPattern(Ljava/util/regex/Pattern;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private resetText()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->fullText:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/EllipsizingTextView;->createWorkingLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getLinesCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizingLastFullyVisibleLine()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x2

    .line 19
    const-string v6, ""

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-le v4, v3, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->fullText:Ljava/lang/CharSequence;

    .line 31
    .line 32
    add-int/lit8 v4, v3, -0x1

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsisStringMore()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object v1, v4, v7

    .line 49
    .line 50
    aput-object v2, v4, v0

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/EllipsizingTextView;->createWorkingLayout(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-le v2, v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, -0x1

    .line 77
    if-ne v2, v4, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {v1, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    instance-of v2, v1, Landroid/text/Spanned;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->endPunctuationPattern:Ljava/util/regex/Pattern;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsisStringMore()Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v1, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->endPunctuationPattern:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsisStringMore()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v3, v5, [Ljava/lang/CharSequence;

    .line 138
    .line 139
    aput-object v1, v3, v7

    .line 140
    .line 141
    aput-object v2, v3, v0

    .line 142
    .line 143
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    move v2, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    iget-boolean v3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget v3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLinesInternal:I

    .line 158
    .line 159
    if-le v2, v3, :cond_7

    .line 160
    .line 161
    instance-of v2, v1, Landroid/text/Spanned;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lacr/browser/lightning/view/EllipsizingTextView;->endPunctuationPattern:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsisStringLess()Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_5
    move-object v1, v2

    .line 198
    :goto_3
    move v2, v7

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    iget-object v2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->endPunctuationPattern:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->getEllipsisStringLess()Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-array v3, v5, [Ljava/lang/CharSequence;

    .line 215
    .line 216
    aput-object v1, v3, v7

    .line 217
    .line 218
    aput-object v2, v3, v0

    .line 219
    .line 220
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    iput-boolean v7, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    iput-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->programmaticChange:Z

    .line 239
    .line 240
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    iput-boolean v7, p0, Lacr/browser/lightning/view/EllipsizingTextView;->programmaticChange:Z

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    iput-boolean v7, p0, Lacr/browser/lightning/view/EllipsizingTextView;->programmaticChange:Z

    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    :goto_5
    iput-boolean v7, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 251
    .line 252
    iget-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isEllipsized:Z

    .line 253
    .line 254
    if-eq v2, v0, :cond_9

    .line 255
    .line 256
    iput-boolean v2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isEllipsized:Z

    .line 257
    .line 258
    :cond_9
    iget-object v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lacr/browser/lightning/view/EllipsizingTextView$EllipsizeListener;

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    iget-boolean v4, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 293
    .line 294
    invoke-interface {v3, p0, v1, v4, v2}, Lacr/browser/lightning/view/EllipsizingTextView$EllipsizeListener;->ellipsizeStateChanged(Lacr/browser/lightning/view/EllipsizingTextView;Ljava/lang/String;ZZ)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    return-void
.end method


# virtual methods
.method public addEllipsizeListener(Ljava/lang/String;Lacr/browser/lightning/view/EllipsizingTextView$EllipsizeListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public ellipsizingLastFullyVisibleLine()Z
    .locals 1

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLines:I

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getMaxLines()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLines:I

    .line 2
    .line 3
    return p0
.end method

.method public isEllipsizeNeeded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeNeeded:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnableLess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->resetText()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/rengwuxian/materialedittext/ETextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizingLastFullyVisibleLine()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->programmaticChange:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->fullText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeEllipsizeListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizeListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableLess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->enableLess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndPunctuationPattern(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->endPunctuationPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineAdditionalVerticalPadding:F

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/view/EllipsizingTextView;->lineSpacingMultiplier:F

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->maxLines:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 8
    .line 9
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/view/EllipsizingTextView;->ellipsizingLastFullyVisibleLine()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lacr/browser/lightning/view/EllipsizingTextView;->isStale:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method
