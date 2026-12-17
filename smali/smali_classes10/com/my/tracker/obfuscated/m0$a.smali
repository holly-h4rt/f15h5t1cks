.class Lcom/my/tracker/obfuscated/m0$a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/my/tracker/obfuscated/m0;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/my/tracker/obfuscated/m0$b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/my/tracker/obfuscated/m0$b;

.field final synthetic c:Lcom/my/tracker/obfuscated/m0;


# direct methods
.method public constructor <init>(Lcom/my/tracker/obfuscated/m0;Lcom/my/tracker/obfuscated/m0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/m0$a;->b:Lcom/my/tracker/obfuscated/m0$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/m0;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "GooglePlayProductHelper: exceeded numbers of billing client connection attempts"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->b:Lcom/my/tracker/obfuscated/m0$b;

    .line 25
    .line 26
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v2, v1}, Lcom/my/tracker/obfuscated/m0$b;->a(ILjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/m0;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "GooglePlayProductHelper: connection with billing client has been established"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/m0;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "GooglePlayProductHelper: error while connecting with billing client"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/m0$a;->onBillingServiceDisconnected()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
