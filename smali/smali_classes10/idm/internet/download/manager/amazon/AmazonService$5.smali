.class Lidm/internet/download/manager/amazon/AmazonService$5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ex3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lidm/internet/download/manager/amazon/AmazonService;->getBannerBackfillAd(Ljava/lang/String;Z)Lcom/amazon/device/ads/DTBAdResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/ex3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lidm/internet/download/manager/amazon/AmazonService;

.field final synthetic val$pricePoint:Ljava/lang/String;

.field final synthetic val$remove:Z

.field final synthetic val$removeResponses:Ljava/util/List;

.field final synthetic val$retval:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/amazon/AmazonService;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->this$0:Lidm/internet/download/manager/amazon/AmazonService;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$removeResponses:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$pricePoint:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$retval:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iput-boolean p5, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$remove:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public isBreak()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$retval:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .locals 0

    .line 96
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lidm/internet/download/manager/amazon/AmazonService$5;->process(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public process(Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/amazon/device/ads/DTBAdResponse;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x75300

    .line 33
    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$removeResponses:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$pricePoint:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/amazon/device/ads/SDKUtilities;->getPricePoint(Lcom/amazon/device/ads/DTBAdResponse;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$retval:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$remove:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lidm/internet/download/manager/amazon/AmazonService$5;->val$removeResponses:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/amazon/device/ads/DTBAdResponse;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
