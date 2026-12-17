.class public final Lorg/bidon/startio/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Li/k56;

.field public final synthetic ۦۗۨ:Lorg/bidon/startio/StartIoAdapter;


# direct methods
.method public constructor <init>(Lorg/bidon/startio/StartIoAdapter;Li/k56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/startio/a;->ۦۗۨ:Lorg/bidon/startio/StartIoAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/startio/a;->ۦۗۥ:Li/k56;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bidon/startio/a;->ۦۗۨ:Lorg/bidon/startio/StartIoAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bidon/startio/StartIoAdapter;->access$isInitialized$p(Lorg/bidon/startio/StartIoAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/bidon/startio/a;->ۦۗۥ:Li/k56;

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
