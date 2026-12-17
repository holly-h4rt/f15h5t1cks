.class public final Lio/appmetrica/analytics/impl/Xd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/ae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Lio/appmetrica/analytics/impl/de;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Xg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/ge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/rb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/de;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/Xg;",
            "Lkotlin/jvm/functions/Function1;",
            "Lio/appmetrica/analytics/impl/ge;",
            "Lio/appmetrica/analytics/impl/rb;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/de;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Ga;->w()Lio/appmetrica/analytics/impl/Hk;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Hk;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Xd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 19
    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/ae;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p4

    .line 25
    move-object v4, p5

    .line 26
    move-object v5, p7

    .line 27
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ae;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/de;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Xd;->c:Lio/appmetrica/analytics/impl/ae;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 11
    .param p1    # Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/J0;

    .line 3
    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v8}, Lio/appmetrica/analytics/impl/L0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/J0;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/K0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-object v1, v0

    .line 40
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v1, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 43
    .line 44
    iget-object v2, v2, Lio/appmetrica/analytics/impl/K0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "Detected native crash with uuid = "

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Xd;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 73
    .line 74
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Xd;->c:Lio/appmetrica/analytics/impl/ae;

    .line 75
    .line 76
    new-instance v7, Li/le8;

    .line 77
    .line 78
    invoke-direct {v7, p0, p1}, Li/le8;-><init>(Lio/appmetrica/analytics/impl/Xd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p0, Lio/appmetrica/analytics/impl/Vd;

    .line 85
    .line 86
    iget-object p1, v1, Lio/appmetrica/analytics/impl/J0;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    .line 87
    .line 88
    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1, v4}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lio/appmetrica/analytics/impl/Td;

    .line 94
    .line 95
    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->g:Lio/appmetrica/analytics/impl/Sd;

    .line 96
    .line 97
    invoke-direct {v6, p0, p1}, Lio/appmetrica/analytics/impl/Td;-><init>(Lio/appmetrica/analytics/impl/Vd;Lio/appmetrica/analytics/impl/Sd;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lio/appmetrica/analytics/impl/Zd;

    .line 101
    .line 102
    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->d:Lio/appmetrica/analytics/impl/rb;

    .line 103
    .line 104
    iget-object v4, v3, Lio/appmetrica/analytics/impl/ae;->e:Lio/appmetrica/analytics/impl/de;

    .line 105
    .line 106
    invoke-direct {p0, v1, p1, v4}, Lio/appmetrica/analytics/impl/Zd;-><init>(Lio/appmetrica/analytics/impl/J0;Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/de;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lio/appmetrica/analytics/impl/Qd;

    .line 110
    .line 111
    iget-object p1, v3, Lio/appmetrica/analytics/impl/ae;->b:Lio/appmetrica/analytics/impl/Xg;

    .line 112
    .line 113
    iget-object v4, v1, Lio/appmetrica/analytics/impl/J0;->f:Lio/appmetrica/analytics/impl/K0;

    .line 114
    .line 115
    invoke-direct {v8, p1, v4, p0}, Lio/appmetrica/analytics/impl/Qd;-><init>(Lio/appmetrica/analytics/impl/Xg;Lio/appmetrica/analytics/impl/K0;Lio/appmetrica/analytics/impl/Zd;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lio/appmetrica/analytics/impl/jg;

    .line 119
    .line 120
    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->f:Lio/appmetrica/analytics/impl/pa;

    .line 121
    .line 122
    iget-object p1, v1, Lio/appmetrica/analytics/impl/J0;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->a:Landroid/content/Context;

    .line 133
    .line 134
    sget-object p1, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    .line 135
    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    const-class p1, Lio/appmetrica/analytics/impl/oa;

    .line 139
    .line 140
    sget-object v9, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 141
    .line 142
    invoke-virtual {v9, p1}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    monitor-enter p1

    .line 147
    :try_start_1
    sget-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    .line 148
    .line 149
    if-nez v9, :cond_0

    .line 150
    .line 151
    new-instance v9, Lio/appmetrica/analytics/impl/oa;

    .line 152
    .line 153
    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/oa;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    sput-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_0
    :goto_1
    monitor-exit p1

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    monitor-exit p1

    .line 165
    throw p0

    .line 166
    :cond_1
    :goto_3
    sget-object v9, Lio/appmetrica/analytics/impl/oa;->c:Lio/appmetrica/analytics/impl/oa;

    .line 167
    .line 168
    if-eqz v9, :cond_2

    .line 169
    .line 170
    iget-object p0, v3, Lio/appmetrica/analytics/impl/ae;->c:Lio/appmetrica/analytics/impl/ge;

    .line 171
    .line 172
    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/ge;->a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct/range {v4 .. v10}, Lio/appmetrica/analytics/impl/jg;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_2
    const-string p0, "INSTANCE"

    .line 184
    .line 185
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xd;->a:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void
.end method
