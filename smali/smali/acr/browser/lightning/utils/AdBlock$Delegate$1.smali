.class Lacr/browser/lightning/utils/AdBlock$Delegate$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/utils/AdBlock$Delegate;->listenForRefreshes(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/utils/AdBlock$Delegate;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/AdBlock$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$1;->this$0:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    const-string p1, "intent.action.ACTION_REFRESH_ADBLOCK"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$1;->this$0:Lacr/browser/lightning/utils/AdBlock$Delegate;

    .line 14
    .line 15
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/AdBlock$Delegate;->ۦۗۧ(Lacr/browser/lightning/utils/AdBlock$Delegate;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    return-void
.end method
