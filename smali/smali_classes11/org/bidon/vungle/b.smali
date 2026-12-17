.class public final Lorg/bidon/vungle/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/vungle/ads/InitializationListener;


# instance fields
.field public final synthetic ۦۖ۫:Li/ui0;


# direct methods
.method public constructor <init>(Li/ui0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/vungle/b;->ۦۖ۫:Li/ui0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Lcom/vungle/ads/VungleError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "VungleAdapter"

    .line 5
    .line 6
    const-string v1, "Error while initialization"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Li/ay5;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/bidon/vungle/b;->ۦۖ۫:Li/ui0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/vungle/b;->ۦۖ۫:Li/ui0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/ui0;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
