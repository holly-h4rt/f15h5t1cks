.class public final Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/h83;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageNewsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewsRequest"
.end annotation


# instance fields
.field private volatile call:Li/nh0;

.field private volatile cancelled:Z

.field private volatile task:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkCancelled()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private execute(Li/nh0;)Li/ox5;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->call:Li/nh0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->cancelled:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Li/nh0;->execute()Li/ox5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Li/nh0;->cancel()V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private setTask(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->task:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->setTask(Ljava/util/concurrent/Future;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->checkCancelled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->call:Li/nh0;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;Li/nh0;)Li/ox5;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->execute(Li/nh0;)Li/ox5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->cancelled:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->task:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->call:Li/nh0;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Li/xp6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Li/xp6;-><init>(Li/nh0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public isCancelled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->cancelled:Z

    .line 2
    .line 3
    return p0
.end method
