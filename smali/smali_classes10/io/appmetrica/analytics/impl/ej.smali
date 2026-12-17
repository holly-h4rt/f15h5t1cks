.class public final Lio/appmetrica/analytics/impl/ej;
.super Lio/appmetrica/analytics/impl/Da;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/gj;

.field public final synthetic b:Lio/appmetrica/analytics/impl/fj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/gj;Lio/appmetrica/analytics/impl/fj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Da;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 106
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 107
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    .line 108
    iget-object p0, p0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 109
    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    const-string v1, "RuStore referrer error "

    const-string v2, ": "

    .line 110
    invoke-static {p1, v1, v2, p2}, Li/tj8;->ۦۖۡ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x2

    .line 111
    invoke-direct {v0, p1, p2, v1, p2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/gj;->a(Lio/appmetrica/analytics/impl/gj;Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ej;->b:Lio/appmetrica/analytics/impl/fj;

    .line 9
    .line 10
    iget-object v1, v0, Lio/appmetrica/analytics/impl/fj;->a:Lio/appmetrica/analytics/impl/sg;

    .line 11
    .line 12
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ej;->a:Lio/appmetrica/analytics/impl/gj;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "REFERRER_ID_KEY"

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    .line 46
    .line 47
    const-string v2, "RuStore referrer id is empty"

    .line 48
    .line 49
    invoke-direct {p1, v2, v0, p0, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "RECEIVED_TIMESTAMP_KEY"

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/16 v5, 0x3e8

    .line 63
    .line 64
    div-long/2addr p0, v5

    .line 65
    const-string v0, "INSTALL_APP_TIMESTAMP_KEY"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    div-long v7, v2, v5

    .line 72
    .line 73
    new-instance v0, Lio/appmetrica/analytics/impl/zg;

    .line 74
    .line 75
    new-instance v3, Lio/appmetrica/analytics/impl/qg;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    move-wide v5, p0

    .line 79
    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/qg;-><init>(Ljava/lang/String;JJI)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/zg;-><init>(Lio/appmetrica/analytics/impl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    goto :goto_2

    .line 87
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    .line 88
    .line 89
    const-string v0, "Failed to parse RuStore referrer payload"

    .line 90
    .line 91
    invoke-direct {p1, v0, p0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    new-instance p1, Lio/appmetrica/analytics/impl/yg;

    .line 96
    .line 97
    const-string v2, "RuStore referrer payload is empty"

    .line 98
    .line 99
    invoke-direct {p1, v2, v0, p0, v0}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
