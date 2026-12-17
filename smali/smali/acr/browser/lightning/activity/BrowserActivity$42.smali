.class Lacr/browser/lightning/activity/BrowserActivity$42;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showCloseDialog(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$rememberAllTabsAndExit:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$42;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$42;->val$rememberAllTabsAndExit:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$42;->val$rememberAllTabsAndExit:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
