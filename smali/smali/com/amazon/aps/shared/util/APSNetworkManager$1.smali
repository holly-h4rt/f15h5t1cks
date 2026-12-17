.class Lcom/amazon/aps/shared/util/APSNetworkManager$1;
.super Ljava/lang/Thread;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/aps/shared/util/APSNetworkManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;


# direct methods
.method public constructor <init>(Lcom/amazon/aps/shared/util/APSNetworkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/amazon/aps/shared/util/APSNetworkManager;->ۦۖ۬(Lcom/amazon/aps/shared/util/APSNetworkManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/amazon/aps/shared/util/APSNetworkManager$1;->this$0:Lcom/amazon/aps/shared/util/APSNetworkManager;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/amazon/aps/shared/util/APSNetworkManager;->ۦۖۨ(Lcom/amazon/aps/shared/util/APSNetworkManager;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {}, Lcom/amazon/aps/shared/util/APSNetworkManager;->ۦۖۢ()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Error in stopping the executor"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
