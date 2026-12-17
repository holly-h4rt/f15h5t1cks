.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StripRelayoutTapListener"
.end annotation


# instance fields
.field private downRawX:F

.field private downRawY:F

.field private downStrip:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private downStripTop:I

.field private tracking:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->tracking:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downStrip:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method private static findStripRoot(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v2, 0x7f0a092b

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Landroid/view/View;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method private movedBeyondTouchSlop(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downRawX:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downRawY:F

    .line 13
    .line 14
    sub-float/2addr p2, p0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr v0, v0

    .line 28
    mul-float/2addr p2, p2

    .line 29
    add-float/2addr p2, v0

    .line 30
    mul-int/2addr p0, p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpl-float p0, p2, p0

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private shouldRecoverClick(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->tracking:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->movedBeyondTouchSlop(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->findStripRoot(Landroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downStrip:Landroid/view/View;

    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x2

    .line 55
    new-array p2, p2, [I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    aget p2, p2, p1

    .line 62
    .line 63
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downStripTop:I

    .line 64
    .line 65
    if-eq p2, p0, :cond_2

    .line 66
    .line 67
    return p1

    .line 68
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۛ(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->clear()V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->tracking:Z

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->movedBeyondTouchSlop(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->clear()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->shouldRecoverClick(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->clear()V

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_5
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->findStripRoot(Landroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    :cond_6
    :goto_0
    return v2

    .line 81
    :cond_7
    new-array v0, v3, [I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downStrip:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downRawX:F

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downRawY:F

    .line 99
    .line 100
    aget p1, v0, v1

    .line 101
    .line 102
    iput p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->downStripTop:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$StripRelayoutTapListener;->tracking:Z

    .line 105
    .line 106
    return v2
.end method
