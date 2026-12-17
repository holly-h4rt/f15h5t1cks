.class public Lcom/afollestad/materialdialogs/internal/MDButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:I

.field public ۦۗۛ:Landroid/graphics/drawable/Drawable;

.field public ۦۗۥ:Li/dv2;

.field public ۦۗۦ:Landroid/graphics/drawable/Drawable;

.field public ۦۗۨ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_dialog_frame_margin:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->O:I

    .line 18
    .line 19
    sget-object p1, Li/dv2;->O:Li/dv2;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۥ:Li/dv2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/afollestad/materialdialogs/R$dimen;->md_dialog_frame_margin:I

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->O:I

    .line 28
    sget-object p1, Li/dv2;->O:Li/dv2;

    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۥ:Li/dv2;

    return-void
.end method


# virtual methods
.method public setAllCapsCompat(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۛ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۖۨ(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setStackedGravity(Li/dv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۥ:Li/dv2;

    .line 2
    .line 3
    return-void
.end method

.method public setStackedSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۦ:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۖۨ(ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ۦۖۨ(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۥ:Li/dv2;

    .line 12
    .line 13
    invoke-virtual {p2}, Li/dv2;->ۦۖ۫()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    or-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/16 p2, 0x11

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۥ:Li/dv2;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq v0, p2, :cond_3

    .line 39
    .line 40
    const/4 p2, 0x5

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 p2, 0x6

    .line 43
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۦ:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    iget-object p2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۛ:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    :goto_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget v0, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->O:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->O:I

    .line 69
    .line 70
    invoke-virtual {p0, v2, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_6
    iput-boolean p1, p0, Lcom/afollestad/materialdialogs/internal/MDButton;->ۦۗۨ:Z

    .line 74
    .line 75
    return-void
.end method
