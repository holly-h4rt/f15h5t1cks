.class Lacr/browser/lightning/dialog/LightningDialogBuilder$40;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$incognito:Z

.field final synthetic val$lightningView:Lacr/browser/lightning/view/LightningView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;ZLjava/lang/String;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$incognito:Z

    .line 6
    .line 7
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$activity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$incognito:Z

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Li/x83;->ۦۙۙ(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$imageUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$40;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, -0x1

    .line 55
    :goto_0
    invoke-virtual {v2, p0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
