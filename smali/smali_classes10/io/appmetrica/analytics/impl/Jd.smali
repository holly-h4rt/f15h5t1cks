.class public final Lio/appmetrica/analytics/impl/Jd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/ab;

.field public final c:Lio/appmetrica/analytics/impl/K9;

.field public final d:Lio/appmetrica/analytics/impl/Me;

.field public final e:Lio/appmetrica/analytics/impl/Jo;

.field public volatile f:Lio/appmetrica/analytics/internal/IdentifiersResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ab;)V
    .locals 6

    .line 30
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Kd;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/K9;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/Me;

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/Me;-><init>(Landroid/content/Context;)V

    new-instance v5, Lio/appmetrica/analytics/impl/Jo;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Jo;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Jd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ab;Lio/appmetrica/analytics/impl/K9;Lio/appmetrica/analytics/impl/Me;Lio/appmetrica/analytics/impl/Jo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ab;Lio/appmetrica/analytics/impl/K9;Lio/appmetrica/analytics/impl/Me;Lio/appmetrica/analytics/impl/Jo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/impl/ab;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/K9;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Jd;->d:Lio/appmetrica/analytics/impl/Me;

    .line 11
    .line 12
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Jd;->e:Lio/appmetrica/analytics/impl/Jo;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K9;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Me;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/K9;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/K9;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/K9;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 6
    .line 7
    sget-object v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jd;->e:Lio/appmetrica/analytics/impl/Jo;

    .line 12
    .line 13
    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/K9;

    .line 27
    .line 28
    iget-object v3, v2, Lio/appmetrica/analytics/impl/K9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/na;

    .line 34
    .line 35
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Jd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->status:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 43
    .line 44
    sget-object v3, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jd;->e:Lio/appmetrica/analytics/impl/Jo;

    .line 49
    .line 50
    iget-object v3, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jd;->d:Lio/appmetrica/analytics/impl/Me;

    .line 63
    .line 64
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Me;->a:Landroid/content/Context;

    .line 65
    .line 66
    const-string v3, "uuid.dat"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getFileFromSdkStorage(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/io/File;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Jd;->e:Lio/appmetrica/analytics/impl/Jo;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jd;->b:Lio/appmetrica/analytics/impl/ab;

    .line 88
    .line 89
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Jd;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/ab;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Jd;->d:Lio/appmetrica/analytics/impl/Me;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/Me;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Jd;->e:Lio/appmetrica/analytics/impl/Jo;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v3, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 113
    .line 114
    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->OK:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 115
    .line 116
    invoke-direct {v3, v2, v4, v1}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_1
    iput-object v3, p0, Lio/appmetrica/analytics/impl/Jd;->f:Lio/appmetrica/analytics/internal/IdentifiersResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :catchall_0
    move-object v0, v3

    .line 122
    :catchall_1
    :cond_3
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jd;->c:Lio/appmetrica/analytics/impl/K9;

    .line 123
    .line 124
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/na;

    .line 125
    .line 126
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->b()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 138
    .line 139
    sget-object p0, Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;->UNKNOWN:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 140
    .line 141
    const-string v2, "Uuid must be obtained via async API AppMetrica#requestStartupParams(Context, StartupParamsCallback, List<String>)"

    .line 142
    .line 143
    invoke-direct {v0, v1, p0, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v0
.end method
