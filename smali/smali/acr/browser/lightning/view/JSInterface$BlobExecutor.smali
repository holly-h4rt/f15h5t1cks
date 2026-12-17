.class final Lacr/browser/lightning/view/JSInterface$BlobExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlobExecutor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;,
        Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;
    }
.end annotation


# static fields
.field private static final PARK_CHUNKS:I = 0x8

.field private static final RESUME_CHUNKS:I = 0x4


# instance fields
.field private final queues:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->queues:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/JSInterface;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;-><init>(Lacr/browser/lightning/view/JSInterface;)V

    return-void
.end method

.method private getQueue(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->queues:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lacr/browser/lightning/view/x;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lacr/browser/lightning/view/x;-><init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 17
    .line 18
    return-object p0
.end method

.method private synthetic lambda$getQueue$0(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;-><init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->queues:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor;J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->lambda$getQueue$0(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public cancelAndWait(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->getQueue(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->cancelAndWait()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->queues:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public execute(JLacr/browser/lightning/view/JSInterface$BlobOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->getQueue(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->execute(Lacr/browser/lightning/view/JSInterface$BlobOperation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public executeChunk(JLacr/browser/lightning/view/JSInterface$BlobOperation;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->getQueue(J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;->executeChunk(Lacr/browser/lightning/view/JSInterface$BlobOperation;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
