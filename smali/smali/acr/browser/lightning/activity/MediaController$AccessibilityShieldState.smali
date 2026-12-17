.class final Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessibilityShieldState"
.end annotation


# instance fields
.field final accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final enabled:Z

.field final focusable:Z

.field final focusableInTouchMode:Z

.field final importantForAccessibility:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->importantForAccessibility:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->enabled:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->focusable:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->focusableInTouchMode:Z

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/MediaController;->ۦۘۦ(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public restore(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->importantForAccessibility:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->enabled:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->focusable:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->focusableInTouchMode:Z

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
