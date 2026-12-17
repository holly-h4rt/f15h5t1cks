.class public final Lio/appmetrica/analytics/impl/Pk;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/Xc;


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

.method public static final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    .line 45
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ok;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ok;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/Nk;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Nk;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Li/ca5;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v2, v3}, Li/ca5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lio/appmetrica/analytics/impl/La;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lio/appmetrica/analytics/impl/Cn;

    .line 24
    .line 25
    invoke-direct {v5, v1, v1, v3, v2}, Lio/appmetrica/analytics/impl/Cn;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/La;Lio/appmetrica/analytics/impl/Dn;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    new-instance v2, Lio/appmetrica/analytics/impl/m7;

    .line 36
    .line 37
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Vk;->a:Lio/appmetrica/analytics/impl/o7;

    .line 38
    .line 39
    new-instance v6, Lio/appmetrica/analytics/impl/n7;

    .line 40
    .line 41
    iget-object v7, v3, Lio/appmetrica/analytics/impl/o7;->a:Lio/appmetrica/analytics/impl/X6;

    .line 42
    .line 43
    iget-object v3, v3, Lio/appmetrica/analytics/impl/o7;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6, v7, v3, v4}, Lio/appmetrica/analytics/impl/n7;-><init>(Lio/appmetrica/analytics/impl/X6;Ljava/util/ArrayList;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0, v0}, Lio/appmetrica/analytics/impl/n7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/l7;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, p0, v0, v5, v3}, Lio/appmetrica/analytics/impl/m7;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/Cn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v1

    .line 60
    new-instance v0, Lio/appmetrica/analytics/impl/g3;

    .line 61
    .line 62
    new-instance v1, Lio/appmetrica/analytics/impl/Ql;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Ql;-><init>(Lio/appmetrica/analytics/impl/m7;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "binary_data"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/g3;-><init>(Lio/appmetrica/analytics/impl/N6;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "auto_inapp_collecting_info_data"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/g3;->get(Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 81
    .line 82
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->B()Lio/appmetrica/analytics/impl/Vk;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Vk;->c(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v1, "auto_inapp_collecting_info_data"

    .line 91
    .line 92
    invoke-interface {p0, v1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;->insert(Ljava/lang/String;[B)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v1

    .line 98
    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class p0, Lio/appmetrica/analytics/impl/Hm;

    .line 2
    .line 3
    invoke-static {p0}, Lio/appmetrica/analytics/impl/nn;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/on;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/appmetrica/analytics/impl/pn;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pn;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pn;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/appmetrica/analytics/impl/Hm;

    .line 22
    .line 23
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Hm;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    .line 32
    .line 33
    new-instance v1, Lio/appmetrica/analytics/impl/Hm;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Pk;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
