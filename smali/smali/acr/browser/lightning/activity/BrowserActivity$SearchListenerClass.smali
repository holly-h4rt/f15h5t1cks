.class Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lacr/browser/lightning/view/SearchView$PreFocusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchListenerClass"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;-><init>(Lacr/browser/lightning/activity/BrowserActivity;)V

    return-void
.end method


# virtual methods
.method public onAddressBarClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۧ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    if-eq p2, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 p2, 0x42

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۥ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 43
    .line 44
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۢ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/16 p1, 0x42

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۥ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 21
    .line 22
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۢ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public onPreFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 57
    .line 58
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, ""

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/SearchView;->setSafeText(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 95
    .line 96
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lacr/browser/lightning/view/SearchView;->getSafeText()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$SearchListenerClass;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 111
    .line 112
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۚ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/view/SearchView;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method
