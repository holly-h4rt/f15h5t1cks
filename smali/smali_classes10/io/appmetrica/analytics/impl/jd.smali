.class public final Lio/appmetrica/analytics/impl/jd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerReporter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lio/appmetrica/analytics/impl/x9;

.field public final d:Lio/appmetrica/analytics/impl/b6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/b6;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/x9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/b6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getApiKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isMain()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final report(Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 12
    .line 13
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->e:I

    .line 18
    .line 19
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueBytes()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueProtocolVersion()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getBytesTruncated()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 55
    .line 56
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    .line 57
    .line 58
    iget-object p1, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 65
    .line 66
    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
