.class public Lacr/browser/lightning/view/BackgroundDrawable;
.super Landroid/graphics/drawable/TransitionDrawable;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private mSelected:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const v1, 0x7f06057b

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    const p3, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3, p1}, Li/wr7;->ۦۙۜ(FFI)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p2, 0x7f040629

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/ThemeUtils;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    aput-object v0, p1, p2

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v1, p1, p2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public resetTransition()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 10
    .line 11
    return-void
.end method

.method public reverseTransition(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 10
    .line 11
    return-void
.end method

.method public setBaseColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startTransition(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/view/BackgroundDrawable;->mSelected:Z

    .line 10
    .line 11
    return-void
.end method
