.class public Lcom/rengwuxian/materialedittext/MaterialEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final FLOATING_LABEL_HIGHLIGHT:I = 0x2

.field public static final FLOATING_LABEL_NONE:I = 0x0

.field public static final FLOATING_LABEL_NORMAL:I = 0x1


# instance fields
.field private accentTypeface:Landroid/graphics/Typeface;

.field private autoValidate:Z

.field private baseColor:I

.field private bottomEllipsisSize:I

.field private bottomLines:F

.field bottomLinesAnimator:Li/f25;

.field private bottomSpacing:I

.field private bottomTextSize:I

.field private charactersCountValid:Z

.field private checkCharactersCountAtBeginning:Z

.field private clearButtonBitmaps:[Landroid/graphics/Bitmap;

.field private clearButtonClicking:Z

.field private clearButtonTouched:Z

.field private currentBottomLines:F

.field private errorColor:I

.field private extraPaddingBottom:I

.field private extraPaddingLeft:I

.field private extraPaddingRight:I

.field private extraPaddingTop:I

.field private firstShown:Z

.field private floatingLabelAlwaysShown:Z

.field private floatingLabelAnimating:Z

.field private floatingLabelEnabled:Z

.field private floatingLabelFraction:F

.field private floatingLabelPadding:I

.field private floatingLabelShown:Z

.field private floatingLabelText:Ljava/lang/CharSequence;

.field private floatingLabelTextColor:I

.field private floatingLabelTextSize:I

.field private focusEvaluator:Li/ln;

.field private focusFraction:F

.field private helperText:Ljava/lang/String;

.field private helperTextAlwaysShown:Z

.field private helperTextColor:I

.field private hideUnderline:Z

.field private highlightExtension:Z

.field private highlightFloatingLabel:Z

.field private iconLeftBitmaps:[Landroid/graphics/Bitmap;

.field private iconOuterHeight:I

.field private iconOuterWidth:I

.field private iconPadding:I

.field private iconPaddingTop:I

.field private iconRightBitmaps:[Landroid/graphics/Bitmap;

.field private iconSize:I

.field innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private innerPaddingBottom:I

.field private innerPaddingLeft:I

.field private innerPaddingRight:I

.field private innerPaddingTop:I

.field labelAnimator:Li/f25;

.field labelFocusAnimator:Li/f25;

.field private lengthChecker:Li/q24;

.field private mForegroundColorSpan:Landroid/text/style/ForegroundColorSpan;

.field private mStyleSpan:Landroid/text/style/StyleSpan;

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private maxCharacters:I

.field private minBottomLines:I

.field private minBottomTextLines:I

.field private minCharacters:I

.field outerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field paint:Landroid/graphics/Paint;

.field private primaryColor:I

.field private programmaticChange:Z

.field private showClearButton:Z

.field private singleLineEllipsis:Z

.field private tempErrorText:Ljava/lang/String;

.field private textColorHintStateList:Landroid/content/res/ColorStateList;

.field private textColorStateList:Landroid/content/res/ColorStateList;

.field textLayout:Landroid/text/StaticLayout;

.field textPaint:Landroid/text/TextPaint;

.field private typeface:Landroid/graphics/Typeface;

.field private underlineColor:I

.field private validateOnFocusLost:Z

.field private validators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/r24;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 6
    .line 7
    new-instance v0, Li/ln;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusEvaluator:Li/ln;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance v0, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 33
    .line 34
    new-instance v0, Li/ua4;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, v2}, Li/ua4;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mTextWatcher:Landroid/text/TextWatcher;

    .line 41
    .line 42
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mStyleSpan:Landroid/text/style/StyleSpan;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۥ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 54
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 56
    new-instance v0, Li/ln;

    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusEvaluator:Li/ln;

    .line 59
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 60
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 62
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 63
    new-instance v0, Li/ua4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Li/ua4;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mTextWatcher:Landroid/text/TextWatcher;

    .line 64
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mStyleSpan:Landroid/text/style/StyleSpan;

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۥ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 67
    iput p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 68
    new-instance p3, Li/ln;

    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusEvaluator:Li/ln;

    .line 71
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 72
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    const/4 p3, 0x0

    .line 73
    iput-boolean p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 74
    iput-boolean p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 75
    new-instance p3, Li/ua4;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Li/ua4;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mTextWatcher:Landroid/text/TextWatcher;

    .line 76
    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mStyleSpan:Landroid/text/style/StyleSpan;

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۥ(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۬()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->autoValidate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelShown:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelShown:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/rengwuxian/materialedittext/MaterialEditText;)Li/f25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getLabelAnimator()Li/f25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightFloatingLabel:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/rengwuxian/materialedittext/MaterialEditText;)Li/f25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getLabelFocusAnimator()Li/f25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validateOnFocusLost:Z

    .line 2
    .line 3
    return p0
.end method

.method private getBottomEllipsisWidth()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomEllipsisSize:I

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private getButtonsCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isShowClearButton()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getLabelAnimator()Li/f25;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelAnimator:Li/f25;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const-string v1, "floatingLabelFraction"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Li/f25;->ۦۗ۬(Ljava/lang/Object;Ljava/lang/String;[F)Li/f25;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelAnimator:Li/f25;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelAnimator:Li/f25;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAnimating:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1, v2}, Li/f25;->ۦۗۡ(J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelAnimator:Li/f25;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getLabelFocusAnimator()Li/f25;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelFocusAnimator:Li/f25;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const-string v1, "focusFraction"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Li/f25;->ۦۗ۬(Ljava/lang/Object;Ljava/lang/String;[F)Li/f25;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelFocusAnimator:Li/f25;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->labelFocusAnimator:Li/f25;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setFloatingLabelInternal(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightFloatingLabel:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightFloatingLabel:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightFloatingLabel:Z

    .line 21
    .line 22
    return-void
.end method

.method public static ۦۖۜ(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public addValidator(Li/r24;)Lcom/rengwuxian/materialedittext/MaterialEditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public clearValidators()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAccentTypeface()Landroid/graphics/Typeface;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->accentTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getBottomTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentBottomLines()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->currentBottomLines:F

    .line 2
    .line 3
    return p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getFloatingLabelFraction()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public getFloatingLabelPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public getFloatingLabelText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFloatingLabelTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getFloatingLabelTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusFraction()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusFraction:F

    .line 2
    .line 3
    return p0
.end method

.method public getHelperText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHelperTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getInnerPaddingBottom()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 2
    .line 3
    return p0
.end method

.method public getInnerPaddingLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public getInnerPaddingRight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingRight:I

    .line 2
    .line 3
    return p0
.end method

.method public getInnerPaddingTop()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingTop:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxCharacters()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinBottomTextLines()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomTextLines:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinCharacters()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimaryColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnderlineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getValidators()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li/r24;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasValidators()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public highlightExtension()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mForegroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mStyleSpan:Landroid/text/style/StyleSpan;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mForegroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x2e

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->lastIndexOf(Landroid/text/Editable;C)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mForegroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v0, v2, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mStyleSpan:Landroid/text/style/StyleSpan;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, p0, v1, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_0
    return-void
.end method

.method public isAutoValidate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->autoValidate:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCharactersCountValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->charactersCountValid:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFloatingLabelAlwaysShown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAlwaysShown:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFloatingLabelAnimating()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAnimating:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHelperTextAlwaysShown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextAlwaysShown:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHideUnderline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->hideUnderline:Z

    .line 2
    .line 3
    return p0
.end method

.method public isProgrammaticChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowClearButton()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->showClearButton:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public isValidateOnFocusLost()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validateOnFocusLost:Z

    .line 2
    .line 3
    return p0
.end method

.method public lastIndexOf(Landroid/text/Editable;C)I
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-ne v0, p2, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->firstShown:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->firstShown:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move v3, v7

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 17
    .line 18
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 19
    .line 20
    add-int/2addr v3, v4

    .line 21
    :goto_0
    add-int v8, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 44
    .line 45
    sub-int/2addr v3, v4

    .line 46
    :goto_1
    add-int v9, v2, v3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v3, v2

    .line 62
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPaddingTop:I

    .line 63
    .line 64
    add-int/2addr v3, v2

    .line 65
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/16 v4, 0xff

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v12, 0x2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۟()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    move v5, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    move v5, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v5, v7

    .line 104
    :goto_2
    aget-object v2, v2, v5

    .line 105
    .line 106
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 107
    .line 108
    sub-int v5, v8, v5

    .line 109
    .line 110
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 111
    .line 112
    sub-int/2addr v5, v6

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    sub-int/2addr v6, v13

    .line 118
    div-int/2addr v6, v12

    .line 119
    add-int/2addr v6, v5

    .line 120
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 121
    .line 122
    add-int/2addr v5, v3

    .line 123
    iget v13, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterHeight:I

    .line 124
    .line 125
    sub-int/2addr v5, v13

    .line 126
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    sub-int/2addr v13, v14

    .line 131
    div-int/2addr v13, v12

    .line 132
    add-int/2addr v13, v5

    .line 133
    int-to-float v5, v6

    .line 134
    int-to-float v6, v13

    .line 135
    iget-object v13, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v5, v6, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۟()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    move v5, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    move v5, v12

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    move v5, v11

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v5, v7

    .line 169
    :goto_3
    aget-object v2, v2, v5

    .line 170
    .line 171
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 172
    .line 173
    add-int/2addr v5, v9

    .line 174
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    sub-int/2addr v6, v13

    .line 181
    div-int/2addr v6, v12

    .line 182
    add-int/2addr v6, v5

    .line 183
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 184
    .line 185
    add-int/2addr v5, v3

    .line 186
    iget v13, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterHeight:I

    .line 187
    .line 188
    sub-int/2addr v5, v13

    .line 189
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    sub-int/2addr v13, v14

    .line 194
    div-int/2addr v13, v12

    .line 195
    add-int/2addr v13, v5

    .line 196
    int-to-float v5, v6

    .line 197
    int-to-float v6, v13

    .line 198
    iget-object v13, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v5, v6, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->showClearButton:Z

    .line 210
    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    move v2, v8

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 241
    .line 242
    sub-int v2, v9, v2

    .line 243
    .line 244
    :goto_4
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonBitmaps:[Landroid/graphics/Bitmap;

    .line 245
    .line 246
    aget-object v4, v4, v7

    .line 247
    .line 248
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-int/2addr v5, v6

    .line 255
    div-int/2addr v5, v12

    .line 256
    add-int/2addr v5, v2

    .line 257
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 258
    .line 259
    add-int/2addr v2, v3

    .line 260
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterHeight:I

    .line 261
    .line 262
    sub-int/2addr v2, v6

    .line 263
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    sub-int/2addr v6, v13

    .line 268
    div-int/2addr v6, v12

    .line 269
    add-int/2addr v6, v2

    .line 270
    int-to-float v2, v5

    .line 271
    int-to-float v5, v6

    .line 272
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {v1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->hideUnderline:Z

    .line 278
    .line 279
    const/high16 v13, 0x44000000    # 512.0f

    .line 280
    .line 281
    const v14, 0xffffff

    .line 282
    .line 283
    .line 284
    if-nez v2, :cond_12

    .line 285
    .line 286
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 287
    .line 288
    add-int v15, v3, v2

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۟()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_d

    .line 295
    .line 296
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 297
    .line 298
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    int-to-float v2, v8

    .line 304
    int-to-float v3, v15

    .line 305
    int-to-float v4, v9

    .line 306
    invoke-virtual {v0, v12}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    add-int/2addr v5, v15

    .line 311
    int-to-float v5, v5

    .line 312
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    move-object/from16 v1, p1

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_f

    .line 326
    .line 327
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 328
    .line 329
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 335
    .line 336
    and-int/2addr v2, v14

    .line 337
    or-int/2addr v2, v13

    .line 338
    :goto_5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    int-to-float v1, v1

    .line 346
    const/4 v2, 0x0

    .line 347
    move/from16 v16, v2

    .line 348
    .line 349
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    cmpg-float v2, v16, v2

    .line 355
    .line 356
    if-gez v2, :cond_c

    .line 357
    .line 358
    int-to-float v2, v8

    .line 359
    add-float v2, v2, v16

    .line 360
    .line 361
    int-to-float v3, v15

    .line 362
    add-float v4, v2, v1

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    add-int/2addr v5, v15

    .line 369
    int-to-float v5, v5

    .line 370
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 371
    .line 372
    move/from16 v17, v1

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    const/high16 v1, 0x40400000    # 3.0f

    .line 380
    .line 381
    mul-float v1, v1, v17

    .line 382
    .line 383
    add-float v16, v1, v16

    .line 384
    .line 385
    move/from16 v1, v17

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    iget v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 397
    .line 398
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    .line 400
    .line 401
    int-to-float v2, v8

    .line 402
    int-to-float v3, v15

    .line 403
    int-to-float v4, v9

    .line 404
    invoke-virtual {v0, v12}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-int/2addr v1, v15

    .line 409
    int-to-float v5, v1

    .line 410
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_10
    iget v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 419
    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    iget v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 424
    .line 425
    and-int/2addr v1, v14

    .line 426
    const/high16 v3, 0x1e000000

    .line 427
    .line 428
    or-int/2addr v1, v3

    .line 429
    :goto_7
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 430
    .line 431
    .line 432
    int-to-float v2, v8

    .line 433
    int-to-float v3, v15

    .line 434
    int-to-float v4, v9

    .line 435
    invoke-virtual {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    add-int/2addr v1, v15

    .line 440
    int-to-float v5, v1

    .line 441
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    move v3, v15

    .line 449
    :cond_12
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 450
    .line 451
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 452
    .line 453
    int-to-float v4, v4

    .line 454
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 458
    .line 459
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 464
    .line 465
    neg-float v5, v4

    .line 466
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 467
    .line 468
    sub-float/2addr v5, v2

    .line 469
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 470
    .line 471
    int-to-float v6, v6

    .line 472
    add-float/2addr v6, v4

    .line 473
    add-float/2addr v6, v2

    .line 474
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_13

    .line 479
    .line 480
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 481
    .line 482
    if-gtz v2, :cond_14

    .line 483
    .line 484
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 485
    .line 486
    if-lez v2, :cond_13

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_13
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isCharactersCountValid()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_17

    .line 494
    .line 495
    :cond_14
    :goto_9
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isCharactersCountValid()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_15

    .line 502
    .line 503
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 504
    .line 505
    and-int/2addr v4, v14

    .line 506
    or-int/2addr v4, v13

    .line 507
    goto :goto_a

    .line 508
    :cond_15
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 509
    .line 510
    :goto_a
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۧ(Landroid/content/Context;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v4}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_16

    .line 530
    .line 531
    int-to-float v4, v8

    .line 532
    goto :goto_b

    .line 533
    :cond_16
    int-to-float v4, v9

    .line 534
    iget-object v15, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 535
    .line 536
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    sub-float/2addr v4, v15

    .line 541
    :goto_b
    iget v15, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 542
    .line 543
    add-int/2addr v15, v3

    .line 544
    int-to-float v15, v15

    .line 545
    add-float/2addr v15, v5

    .line 546
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v4, v15, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 549
    .line 550
    .line 551
    :cond_17
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textLayout:Landroid/text/StaticLayout;

    .line 552
    .line 553
    const/4 v4, -0x1

    .line 554
    if-eqz v2, :cond_20

    .line 555
    .line 556
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v2, :cond_19

    .line 559
    .line 560
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextAlwaysShown:Z

    .line 561
    .line 562
    if-nez v2, :cond_18

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_20

    .line 569
    .line 570
    :cond_18
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_20

    .line 577
    .line 578
    :cond_19
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 579
    .line 580
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v5, :cond_1a

    .line 583
    .line 584
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_1a
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 588
    .line 589
    if-eq v5, v4, :cond_1b

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_1b
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 593
    .line 594
    and-int/2addr v5, v14

    .line 595
    or-int/2addr v5, v13

    .line 596
    :goto_c
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1c

    .line 611
    .line 612
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textLayout:Landroid/text/StaticLayout;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    sub-int v2, v9, v2

    .line 619
    .line 620
    int-to-float v2, v2

    .line 621
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 622
    .line 623
    add-int/2addr v5, v3

    .line 624
    int-to-float v5, v5

    .line 625
    sub-float/2addr v5, v6

    .line 626
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_1e

    .line 639
    .line 640
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 641
    .line 642
    if-gtz v5, :cond_1d

    .line 643
    .line 644
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 645
    .line 646
    if-lez v5, :cond_1f

    .line 647
    .line 648
    :cond_1d
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۧ(Landroid/content/Context;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    float-to-int v7, v2

    .line 659
    goto :goto_d

    .line 660
    :cond_1e
    invoke-direct {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getBottomEllipsisWidth()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    :cond_1f
    :goto_d
    add-int/2addr v7, v8

    .line 665
    int-to-float v2, v7

    .line 666
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 667
    .line 668
    add-int/2addr v5, v3

    .line 669
    int-to-float v5, v5

    .line 670
    sub-float/2addr v5, v6

    .line 671
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 672
    .line 673
    .line 674
    :goto_e
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textLayout:Landroid/text/StaticLayout;

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    .line 681
    .line 682
    :cond_20
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 683
    .line 684
    const/4 v5, 0x5

    .line 685
    if-eqz v2, :cond_28

    .line 686
    .line 687
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 688
    .line 689
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_28

    .line 694
    .line 695
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 696
    .line 697
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 698
    .line 699
    int-to-float v6, v6

    .line 700
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 704
    .line 705
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusEvaluator:Li/ln;

    .line 706
    .line 707
    iget v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusFraction:F

    .line 708
    .line 709
    iget v15, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextColor:I

    .line 710
    .line 711
    if-eq v15, v4, :cond_21

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_21
    iget v15, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 715
    .line 716
    and-int/2addr v14, v15

    .line 717
    or-int v15, v14, v13

    .line 718
    .line 719
    :goto_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    iget v14, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 724
    .line 725
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    invoke-virtual {v6, v7, v13, v14}, Li/ln;->ۦۖ۠(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 743
    .line 744
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 745
    .line 746
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    and-int/2addr v6, v5

    .line 759
    if-eq v6, v5, :cond_24

    .line 760
    .line 761
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v6}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_22

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_22
    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    and-int/2addr v6, v10

    .line 777
    if-ne v6, v10, :cond_23

    .line 778
    .line 779
    move v2, v8

    .line 780
    goto :goto_11

    .line 781
    :cond_23
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getInnerPaddingLeft()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    int-to-float v6, v6

    .line 786
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getInnerPaddingLeft()I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    sub-int/2addr v7, v10

    .line 795
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getInnerPaddingRight()I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    sub-int/2addr v7, v10

    .line 800
    int-to-float v7, v7

    .line 801
    sub-float/2addr v7, v2

    .line 802
    const/high16 v2, 0x40000000    # 2.0f

    .line 803
    .line 804
    div-float/2addr v7, v2

    .line 805
    add-float/2addr v7, v6

    .line 806
    float-to-int v2, v7

    .line 807
    add-int/2addr v2, v8

    .line 808
    goto :goto_11

    .line 809
    :cond_24
    :goto_10
    int-to-float v6, v9

    .line 810
    sub-float/2addr v6, v2

    .line 811
    float-to-int v2, v6

    .line 812
    :goto_11
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 813
    .line 814
    iget v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingTop:I

    .line 815
    .line 816
    iget v10, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 817
    .line 818
    add-int/2addr v7, v10

    .line 819
    add-int/2addr v7, v6

    .line 820
    int-to-float v7, v7

    .line 821
    int-to-float v6, v6

    .line 822
    iget-boolean v10, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAlwaysShown:Z

    .line 823
    .line 824
    const/high16 v13, 0x3f800000    # 1.0f

    .line 825
    .line 826
    if-eqz v10, :cond_25

    .line 827
    .line 828
    move v10, v13

    .line 829
    goto :goto_12

    .line 830
    :cond_25
    iget v10, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelFraction:F

    .line 831
    .line 832
    :goto_12
    mul-float/2addr v6, v10

    .line 833
    sub-float/2addr v7, v6

    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    int-to-float v6, v6

    .line 839
    add-float/2addr v7, v6

    .line 840
    float-to-int v6, v7

    .line 841
    iget-boolean v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAlwaysShown:Z

    .line 842
    .line 843
    if-eqz v7, :cond_26

    .line 844
    .line 845
    move v7, v13

    .line 846
    goto :goto_13

    .line 847
    :cond_26
    iget v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelFraction:F

    .line 848
    .line 849
    :goto_13
    const/high16 v10, 0x437f0000    # 255.0f

    .line 850
    .line 851
    mul-float/2addr v7, v10

    .line 852
    const v10, 0x3f3d70a4    # 0.74f

    .line 853
    .line 854
    .line 855
    iget v14, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusFraction:F

    .line 856
    .line 857
    mul-float/2addr v14, v10

    .line 858
    const v10, 0x3e851eb8    # 0.26f

    .line 859
    .line 860
    .line 861
    add-float/2addr v14, v10

    .line 862
    mul-float/2addr v14, v7

    .line 863
    iget v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextColor:I

    .line 864
    .line 865
    if-eq v7, v4, :cond_27

    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_27
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    int-to-float v7, v7

    .line 873
    const/high16 v10, 0x43800000    # 256.0f

    .line 874
    .line 875
    div-float v13, v7, v10

    .line 876
    .line 877
    :goto_14
    mul-float/2addr v14, v13

    .line 878
    float-to-int v7, v14

    .line 879
    iget-object v10, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 880
    .line 881
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 882
    .line 883
    .line 884
    iget-object v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 885
    .line 886
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    int-to-float v2, v2

    .line 891
    int-to-float v6, v6

    .line 892
    iget-object v10, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 893
    .line 894
    invoke-virtual {v1, v7, v2, v6, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 895
    .line 896
    .line 897
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_2c

    .line 902
    .line 903
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 904
    .line 905
    if-eqz v2, :cond_2c

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_2c

    .line 912
    .line 913
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۟()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_29

    .line 920
    .line 921
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 922
    .line 923
    goto :goto_15

    .line 924
    :cond_29
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 925
    .line 926
    :goto_15
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 927
    .line 928
    .line 929
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 930
    .line 931
    add-int/2addr v3, v2

    .line 932
    int-to-float v2, v3

    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v3}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_2a

    .line 942
    .line 943
    move v8, v9

    .line 944
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v3}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_2b

    .line 953
    .line 954
    move v11, v4

    .line 955
    :cond_2b
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomEllipsisSize:I

    .line 956
    .line 957
    invoke-static {v11, v3, v12, v8}, Li/pu4;->ۦۗۨ(IIII)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    int-to-float v4, v4

    .line 962
    div-int/2addr v3, v12

    .line 963
    int-to-float v3, v3

    .line 964
    add-float v6, v2, v3

    .line 965
    .line 966
    iget-object v7, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 967
    .line 968
    invoke-virtual {v1, v4, v6, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 969
    .line 970
    .line 971
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomEllipsisSize:I

    .line 972
    .line 973
    mul-int v4, v11, v3

    .line 974
    .line 975
    mul-int/2addr v4, v5

    .line 976
    div-int/2addr v4, v12

    .line 977
    add-int/2addr v4, v8

    .line 978
    int-to-float v4, v4

    .line 979
    div-int/2addr v3, v12

    .line 980
    int-to-float v3, v3

    .line 981
    add-float v5, v2, v3

    .line 982
    .line 983
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 984
    .line 985
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 986
    .line 987
    .line 988
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomEllipsisSize:I

    .line 989
    .line 990
    mul-int/2addr v11, v3

    .line 991
    mul-int/lit8 v11, v11, 0x9

    .line 992
    .line 993
    div-int/2addr v11, v12

    .line 994
    add-int/2addr v11, v8

    .line 995
    int-to-float v4, v11

    .line 996
    div-int/2addr v3, v12

    .line 997
    int-to-float v3, v3

    .line 998
    add-float/2addr v2, v3

    .line 999
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->paint:Landroid/graphics/Paint;

    .line 1000
    .line 1001
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2c
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1005
    .line 1006
    .line 1007
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Li/r3;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Li/r3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Li/r3;->ۦۗ۫(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Li/r3;->ۦۗۢ(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۨ(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingBottom:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 61
    .line 62
    sub-int/2addr v2, v3

    .line 63
    int-to-float v2, v2

    .line 64
    cmpg-float v0, v0, v2

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->showClearButton:Z

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    if-eq v0, v2, :cond_2

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-eq v0, v3, :cond_7

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    if-eq v0, v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 122
    .line 123
    :cond_4
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۙ(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 140
    .line 141
    iput-boolean v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 142
    .line 143
    return v2

    .line 144
    :cond_7
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۙ(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonClicking:Z

    .line 155
    .line 156
    :cond_8
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonTouched:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    return v2

    .line 161
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0
.end method

.method public setAccentTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->accentTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAutoValidate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->autoValidate:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->validate()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBaseColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۘ(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBottomTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCurrentBottomLines(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->currentBottomLines:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۨ(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setErrorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabel(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelInternal(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFloatingLabelAlwaysShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAlwaysShown:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFloatingLabelFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelFraction:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelText(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFloatingLabelTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFocusFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->focusFraction:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۨ(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setHelperTextAlwaysShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextAlwaysShown:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHelperTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHideUnderline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->hideUnderline:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setIconLeft(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIconLeft(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۡ(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    return-void
.end method

.method public setIconLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۦ(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    return-void
.end method

.method public setIconLeftRaw(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {v2, v3, v4, p1}, [Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setIconRight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setIconRight(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۡ(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    return-void
.end method

.method public setIconRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۦ(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    return-void
.end method

.method public setLengthChecker(Li/q24;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxCharacters(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۚ()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMetHintTextColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۥۡ۬ۗ(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMetHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorHintStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۥۡ۬ۗ(Z)V

    return-void
.end method

.method public setMetTextColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۖ(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMetTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۖ(Z)V

    return-void
.end method

.method public setMinBottomTextLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomTextLines:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۚ()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMinCharacters(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۚ()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->outerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPaddings(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingTop:I

    .line 2
    .line 3
    iput p4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 4
    .line 5
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingLeft:I

    .line 6
    .line 7
    iput p3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingRight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۢ(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgrammaticChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowClearButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->showClearButton:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۢ(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSingleLineEllipsis()V
    .locals 1

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setSingleLineEllipsis(Z)V

    return-void
.end method

.method public setSingleLineEllipsis(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۚ()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTextProgrammatically(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->programmaticChange:Z

    .line 9
    .line 10
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setValidateOnFocusLost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validateOnFocusLost:Z

    .line 2
    .line 3
    return-void
.end method

.method public validate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validators:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public validate(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 54
    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return p1
.end method

.method public validateWith(Li/r24;)Z
    .locals 0
    .param p1    # Li/r24;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final ۥۡ۬ۗ(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    iget p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 13
    .line 14
    const v0, 0xffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    const/high16 v0, 0x44000000    # 512.0f

    .line 19
    .line 20
    or-int/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final ۦۖۖ(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    const v0, 0x101009e

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroid/widget/EditText;->EMPTY_STATE_SET:[I

    .line 22
    .line 23
    filled-new-array {v0, v1}, [[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 28
    .line 29
    const v2, 0xffffff

    .line 30
    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    const/high16 v2, -0x21000000

    .line 34
    .line 35
    or-int/2addr v2, v1

    .line 36
    const/high16 v3, 0x44000000    # 512.0f

    .line 37
    .line 38
    or-int/2addr v1, v3

    .line 39
    filled-new-array {v2, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p1, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final ۦۖۘ(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۥۡ۬ۗ(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelFraction:F

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelShown:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۥۡ۬ۗ(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۖ(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ۦۖۙ(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 21
    .line 22
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 23
    .line 24
    add-int/2addr v2, v4

    .line 25
    :goto_0
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 44
    .line 45
    sub-int/2addr v4, v5

    .line 46
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 47
    .line 48
    sub-int/2addr v4, v5

    .line 49
    :goto_1
    add-int/2addr v2, v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 62
    .line 63
    sub-int v1, v2, v1

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v4, v2

    .line 79
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 80
    .line 81
    add-int/2addr v4, v2

    .line 82
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterHeight:I

    .line 83
    .line 84
    sub-int/2addr v4, v2

    .line 85
    int-to-float v5, v1

    .line 86
    cmpl-float v5, v0, v5

    .line 87
    .line 88
    if-ltz v5, :cond_3

    .line 89
    .line 90
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 91
    .line 92
    add-int/2addr v1, p0

    .line 93
    int-to-float p0, v1

    .line 94
    cmpg-float p0, v0, p0

    .line 95
    .line 96
    if-gez p0, :cond_3

    .line 97
    .line 98
    int-to-float p0, v4

    .line 99
    cmpl-float p0, p1, p0

    .line 100
    .line 101
    if-ltz p0, :cond_3

    .line 102
    .line 103
    add-int/2addr v4, v2

    .line 104
    int-to-float p0, v4

    .line 105
    cmpg-float p0, p1, p0

    .line 106
    .line 107
    if-gez p0, :cond_3

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_3
    return v3
.end method

.method public final ۦۖۚ()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    :goto_1
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomTextLines:I

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v1, v2

    .line 37
    :goto_2
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomLines:I

    .line 38
    .line 39
    int-to-float v0, v1

    .line 40
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->currentBottomLines:F

    .line 41
    .line 42
    return-void
.end method

.method public final ۦۖۛ(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 6
    .line 7
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPaddingTop:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingTop:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 19
    .line 20
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 35
    .line 36
    sub-float/2addr v1, v0

    .line 37
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->currentBottomLines:F

    .line 38
    .line 39
    mul-float/2addr v1, v0

    .line 40
    float-to-int v0, v1

    .line 41
    iget-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->hideUnderline:Z

    .line 42
    .line 43
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    mul-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingBottom:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 61
    .line 62
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    :goto_2
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingLeft:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 73
    .line 74
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    :goto_3
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingRight:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۢ(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final ۦۖ۟()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isCharactersCountValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    .line 23
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconSize:I

    .line 30
    .line 31
    if-le v3, v4, :cond_1

    .line 32
    .line 33
    div-int v2, v3, v4

    .line 34
    .line 35
    :cond_1
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۡ(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    return-object v1
.end method

.method public final ۦۖۡ(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x4

    .line 6
    :try_start_0
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconSize:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-le v4, v5, :cond_3

    .line 27
    .line 28
    if-le v2, v5, :cond_2

    .line 29
    .line 30
    int-to-float v4, v5

    .line 31
    int-to-float v3, v3

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v3, v2

    .line 34
    mul-float/2addr v3, v4

    .line 35
    float-to-int v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    int-to-float v4, v5

    .line 38
    int-to-float v2, v2

    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v2, v3

    .line 41
    mul-float/2addr v2, v4

    .line 42
    float-to-int v2, v2

    .line 43
    move v8, v5

    .line 44
    move v5, v2

    .line 45
    move v2, v8

    .line 46
    :goto_0
    invoke-static {p1, v5, v2, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v1, v6

    .line 58
    .line 59
    new-instance v4, Landroid/graphics/Canvas;

    .line 60
    .line 61
    aget-object v5, v1, v6

    .line 62
    .line 63
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 67
    .line 68
    const v6, 0xffffff

    .line 69
    .line 70
    .line 71
    and-int v7, v5, v6

    .line 72
    .line 73
    invoke-static {v5}, Li/ez8;->ۦۗ۠(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/high16 v5, -0x1000000

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/high16 v5, -0x76000000

    .line 83
    .line 84
    :goto_2
    or-int/2addr v5, v7

    .line 85
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v1, v3

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/Canvas;

    .line 97
    .line 98
    aget-object v5, v1, v3

    .line 99
    .line 100
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 104
    .line 105
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x2

    .line 113
    aput-object v4, v1, v5

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/Canvas;

    .line 116
    .line 117
    aget-object v5, v1, v5

    .line 118
    .line 119
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 123
    .line 124
    and-int/2addr v6, v5

    .line 125
    invoke-static {v5}, Li/ez8;->ۦۗ۠(I)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    const/high16 v5, 0x4c000000    # 3.3554432E7f

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const/high16 v5, 0x42000000    # 32.0f

    .line 135
    .line 136
    :goto_3
    or-int/2addr v5, v6

    .line 137
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v2, 0x3

    .line 145
    aput-object p1, v1, v2

    .line 146
    .line 147
    new-instance p1, Landroid/graphics/Canvas;

    .line 148
    .line 149
    aget-object v2, v1, v2

    .line 150
    .line 151
    invoke-direct {p1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 155
    .line 156
    invoke-virtual {p1, p0, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :catchall_0
    return-object v0
.end method

.method public final ۦۖۢ(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getButtonsCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v1

    .line 17
    move v1, v0

    .line 18
    move v0, v4

    .line 19
    :goto_0
    iget p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingLeft:I

    .line 20
    .line 21
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingLeft:I

    .line 22
    .line 23
    add-int/2addr p1, v2

    .line 24
    add-int/2addr p1, v0

    .line 25
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingTop:I

    .line 26
    .line 27
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingTop:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingRight:I

    .line 31
    .line 32
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingRight:I

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    add-int/2addr v2, v1

    .line 36
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 37
    .line 38
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->extraPaddingBottom:I

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    invoke-super {p0, p1, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final ۦۖۤ(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final ۦۖۥ(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconSize:I

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterWidth:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconOuterHeight:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/rengwuxian/materialedittext/R$dimen;->inner_components_spacing:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/rengwuxian/materialedittext/R$dimen;->bottom_ellipsis_height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomEllipsisSize:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/high16 v3, -0x1000000

    .line 58
    .line 59
    :goto_0
    sget-object v4, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText:[I

    .line 60
    .line 61
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget v5, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_textColor:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    sget v5, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_textColorHint:I

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    sget v5, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_baseColor:I

    .line 82
    .line 83
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 88
    .line 89
    sget v3, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_highlightExtension:I

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput-boolean v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 97
    .line 98
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v0}, Li/x83;->ۦۗۥ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iput v6, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->baseColor:I

    .line 113
    .line 114
    :cond_1
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v6, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mForegroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 128
    .line 129
    iget-boolean v6, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->highlightExtension:Z

    .line 130
    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    iget-object v6, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->mTextWatcher:Landroid/text/TextWatcher;

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v0}, Li/x83;->ۦۘ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    const-string v1, "#CCFFFFFF"

    .line 149
    .line 150
    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-string v1, "#7E57C2"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    sget v3, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_primaryColor:I

    .line 177
    .line 178
    invoke-virtual {v4, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->primaryColor:I

    .line 183
    .line 184
    :goto_3
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabel:I

    .line 185
    .line 186
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelInternal(I)V

    .line 191
    .line 192
    .line 193
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_errorColor:I

    .line 194
    .line 195
    const-string v3, "#e7492E"

    .line 196
    .line 197
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->errorColor:I

    .line 206
    .line 207
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_minCharacters:I

    .line 208
    .line 209
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 214
    .line 215
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_maxCharacters:I

    .line 216
    .line 217
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 222
    .line 223
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_singleLineEllipsis:I

    .line 224
    .line 225
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 230
    .line 231
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperText:I

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 238
    .line 239
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperTextColor:I

    .line 240
    .line 241
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextColor:I

    .line 246
    .line 247
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_minBottomTextLines:I

    .line 248
    .line 249
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomTextLines:I

    .line 254
    .line 255
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_accentTypeface:I

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_6

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->accentTypeface:Landroid/graphics/Typeface;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    :cond_6
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_typeface:I

    .line 289
    .line 290
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_7

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->typeface:Landroid/graphics/Typeface;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelText:I

    .line 320
    .line 321
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 326
    .line 327
    if-nez v1, :cond_8

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelText:Ljava/lang/CharSequence;

    .line 334
    .line 335
    :cond_8
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelPadding:I

    .line 336
    .line 337
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomSpacing:I

    .line 338
    .line 339
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelPadding:I

    .line 344
    .line 345
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelTextSize:I

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget v6, Lcom/rengwuxian/materialedittext/R$dimen;->floating_label_text_size:I

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextSize:I

    .line 362
    .line 363
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelTextColor:I

    .line 364
    .line 365
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelTextColor:I

    .line 370
    .line 371
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelAnimating:I

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAnimating:Z

    .line 379
    .line 380
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_bottomTextSize:I

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget v7, Lcom/rengwuxian/materialedittext/R$dimen;->bottom_text_size:I

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 397
    .line 398
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_hideUnderline:I

    .line 399
    .line 400
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->hideUnderline:Z

    .line 405
    .line 406
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_underlineColor:I

    .line 407
    .line 408
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->underlineColor:I

    .line 413
    .line 414
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_autoValidate:I

    .line 415
    .line 416
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->autoValidate:Z

    .line 421
    .line 422
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconLeft:I

    .line 423
    .line 424
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {p0, v1, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 433
    .line 434
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconRight:I

    .line 435
    .line 436
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p0, v1, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 445
    .line 446
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_clearButton:I

    .line 447
    .line 448
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->showClearButton:Z

    .line 453
    .line 454
    sget v1, Lcom/rengwuxian/materialedittext/R$drawable;->met_ic_clear:I

    .line 455
    .line 456
    invoke-virtual {p0, v1, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۠(ILandroid/content/Context;)[Landroid/graphics/Bitmap;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->clearButtonBitmaps:[Landroid/graphics/Bitmap;

    .line 461
    .line 462
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconPadding:I

    .line 463
    .line 464
    const/16 v2, 0x10

    .line 465
    .line 466
    invoke-virtual {p0, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۤ(I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPadding:I

    .line 475
    .line 476
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconPaddingTop:I

    .line 477
    .line 478
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconPaddingTop:I

    .line 483
    .line 484
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelAlwaysShown:I

    .line 485
    .line 486
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->floatingLabelAlwaysShown:Z

    .line 491
    .line 492
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperTextAlwaysShown:I

    .line 493
    .line 494
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperTextAlwaysShown:Z

    .line 499
    .line 500
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_validateOnFocusLost:I

    .line 501
    .line 502
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->validateOnFocusLost:Z

    .line 507
    .line 508
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_checkCharactersCountAtBeginning:I

    .line 509
    .line 510
    invoke-virtual {v4, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->checkCharactersCountAtBeginning:Z

    .line 515
    .line 516
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 517
    .line 518
    .line 519
    const v1, 0x10100d8

    .line 520
    .line 521
    .line 522
    const v2, 0x10100d9

    .line 523
    .line 524
    .line 525
    const v4, 0x10100d5

    .line 526
    .line 527
    .line 528
    const v6, 0x10100d6

    .line 529
    .line 530
    .line 531
    const v7, 0x10100d7

    .line 532
    .line 533
    .line 534
    filled-new-array {v4, v6, v7, v1, v2}, [I

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-virtual {p2, v5, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    iput v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingLeft:I

    .line 551
    .line 552
    const/4 v2, 0x2

    .line 553
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    iput v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingTop:I

    .line 558
    .line 559
    const/4 v4, 0x3

    .line 560
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    iput v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingRight:I

    .line 565
    .line 566
    const/4 v4, 0x4

    .line 567
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerPaddingBottom:I

    .line 572
    .line 573
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 577
    .line 578
    .line 579
    iget-boolean p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->singleLineEllipsis:Z

    .line 580
    .line 581
    if-eqz p2, :cond_9

    .line 582
    .line 583
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 591
    .line 592
    .line 593
    :cond_9
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۚ()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۛ(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v5}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۘ(Z)V

    .line 600
    .line 601
    .line 602
    new-instance p1, Li/ua4;

    .line 603
    .line 604
    invoke-direct {p1, p0, v2}, Li/ua4;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 608
    .line 609
    .line 610
    new-instance p1, Lcom/rengwuxian/materialedittext/a;

    .line 611
    .line 612
    invoke-direct {p1, p0}, Lcom/rengwuxian/materialedittext/a;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 613
    .line 614
    .line 615
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 616
    .line 617
    invoke-super {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 618
    .line 619
    .line 620
    new-instance p1, Li/ua4;

    .line 621
    .line 622
    invoke-direct {p1, p0, v3}, Li/ua4;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖ۬()V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final ۦۖۦ(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/graphics/Canvas;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->iconSize:I

    .line 40
    .line 41
    invoke-static {v1, p1, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۡ(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-object p0

    .line 50
    :catchall_0
    return-object v0
.end method

.method public final ۦۖۧ(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 72
    .line 73
    if-gtz v0, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string v0, "+"

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 132
    .line 133
    invoke-static {p0, v0, p1}, Li/q70;->ۦۖۛ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_3
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const-string v0, "-"

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget p0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public final ۦۖۨ(Landroid/content/Context;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomTextSize:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomLines:I

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x5

    .line 35
    and-int/2addr v0, v2

    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x3

    .line 50
    and-int/2addr v0, v2

    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    :goto_1
    move-object v6, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_3
    new-instance v2, Landroid/text/StaticLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->tempErrorText:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    :goto_4
    move-object v3, v0

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->helperText:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :goto_5
    iget-object v4, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 87
    .line 88
    if-gtz v5, :cond_8

    .line 89
    .line 90
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 91
    .line 92
    if-lez v5, :cond_7

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v5, v1

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    :goto_6
    iget-object v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۧ(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-int v5, v5

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getBottomEllipsisWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_7
    sub-int/2addr v0, v5

    .line 114
    invoke-static {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۜ(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getBottomEllipsisWidth()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_9

    .line 125
    :cond_a
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 126
    .line 127
    if-gtz v5, :cond_c

    .line 128
    .line 129
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 130
    .line 131
    if-lez v5, :cond_b

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move p1, v1

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    :goto_8
    iget-object v5, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textPaint:Landroid/text/TextPaint;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->ۦۖۧ(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    float-to-int p1, p1

    .line 147
    :goto_9
    sub-int/2addr v0, p1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr v0, p1

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    sub-int v5, v0, p1

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x1

    .line 161
    const/high16 v7, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->textLayout:Landroid/text/StaticLayout;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minBottomTextLines:I

    .line 173
    .line 174
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    :goto_a
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLines:F

    .line 179
    .line 180
    int-to-float p1, p1

    .line 181
    cmpl-float v0, v0, p1

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLinesAnimator:Li/f25;

    .line 187
    .line 188
    if-nez v0, :cond_d

    .line 189
    .line 190
    new-array v0, v2, [F

    .line 191
    .line 192
    aput p1, v0, v1

    .line 193
    .line 194
    const-string v3, "currentBottomLines"

    .line 195
    .line 196
    invoke-static {p0, v3, v0}, Li/f25;->ۦۗ۬(Ljava/lang/Object;Ljava/lang/String;[F)Li/f25;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLinesAnimator:Li/f25;

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_d
    invoke-virtual {v0}, Li/ys7;->cancel()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLinesAnimator:Li/f25;

    .line 207
    .line 208
    new-array v3, v2, [F

    .line 209
    .line 210
    aput p1, v3, v1

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Li/f25;->ۦۖۜ([F)V

    .line 213
    .line 214
    .line 215
    :goto_b
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLinesAnimator:Li/f25;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Li/ys7;->ۦۖۗ(Z)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->bottomLines:F

    .line 221
    .line 222
    return v2
.end method

.method public final ۦۖ۬()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->firstShown:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->checkCharactersCountAtBeginning:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 11
    .line 12
    if-gtz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->charactersCountValid:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->minCharacters:I

    .line 36
    .line 37
    if-lt v0, v3, :cond_4

    .line 38
    .line 39
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->maxCharacters:I

    .line 40
    .line 41
    if-lez v3, :cond_5

    .line 42
    .line 43
    if-gt v0, v3, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move v1, v2

    .line 47
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->charactersCountValid:Z

    .line 48
    .line 49
    return-void
.end method
