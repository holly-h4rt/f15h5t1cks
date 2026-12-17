.class public final Lsg/bigo/ads/p1/K;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/AsyncTask;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p1/M;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p1/K;->a:Landroid/os/AsyncTask;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/p1/K;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p1/K;->a:Landroid/os/AsyncTask;

    .line 2
    .line 3
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/p1/K;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 8
    .line 9
    .line 10
    return-void
.end method
