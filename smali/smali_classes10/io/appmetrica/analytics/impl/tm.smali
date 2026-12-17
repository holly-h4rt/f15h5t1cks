.class public final Lio/appmetrica/analytics/impl/tm;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/qm;

.field public d:Ljava/util/List;

.field public e:Ljava/util/HashMap;

.field public f:J

.field public g:Z

.field public h:J

.field public final i:Lio/appmetrica/analytics/impl/kf;

.field public final j:Lio/appmetrica/analytics/impl/Q;

.field public final k:Lio/appmetrica/analytics/impl/R3;

.field public final l:Lio/appmetrica/analytics/impl/M6;

.field public final m:Lio/appmetrica/analytics/impl/ha;

.field public final n:Lio/appmetrica/analytics/impl/ga;

.field public final o:Lio/appmetrica/analytics/impl/Jo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/kf;)V
    .locals 9

    .line 188
    new-instance v2, Lio/appmetrica/analytics/impl/Q;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Q;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    .line 189
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/q4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Jd;

    move-result-object v4

    new-instance v5, Lio/appmetrica/analytics/impl/M6;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/M6;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/ha;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/ha;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/ga;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/ga;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/Jo;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Jo;-><init>()V

    move-object v0, p0

    move-object v1, p2

    .line 190
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/tm;-><init>(Lio/appmetrica/analytics/impl/kf;Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/impl/R3;Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Jo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/kf;Lio/appmetrica/analytics/impl/Q;Lio/appmetrica/analytics/impl/R3;Lio/appmetrica/analytics/impl/Jd;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/impl/Jo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/tm;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Lio/appmetrica/analytics/impl/qm;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/qm;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/appmetrica/analytics/impl/tm;->c:Lio/appmetrica/analytics/impl/qm;

    .line 24
    .line 25
    const-string v1, "appmetrica_google_adv_id"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v2, "appmetrica_huawei_oaid"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string v3, "appmetrica_yandex_adv_id"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    .line 41
    .line 42
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->j:Lio/appmetrica/analytics/impl/Q;

    .line 43
    .line 44
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tm;->k:Lio/appmetrica/analytics/impl/R3;

    .line 45
    .line 46
    iput-object p5, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    .line 47
    .line 48
    iput-object p6, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    .line 49
    .line 50
    iput-object p7, p0, Lio/appmetrica/analytics/impl/tm;->n:Lio/appmetrica/analytics/impl/ga;

    .line 51
    .line 52
    iput-object p8, p0, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    .line 53
    .line 54
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Jd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->q()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p0, p2, p3}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, "appmetrica_device_id"

    .line 70
    .line 71
    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->i()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "appmetrica_device_id_hash"

    .line 79
    .line 80
    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string p3, "appmetrica_get_ad_url"

    .line 88
    .line 89
    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->e()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string p3, "appmetrica_report_ad_url"

    .line 97
    .line 98
    invoke-virtual {p0, p3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->o()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/tm;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->l()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, v1, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, v2, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->r()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, v3, p2}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->h()Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p5, p2}, Lio/appmetrica/analytics/impl/M6;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->k()Lio/appmetrica/analytics/impl/ja;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p6, p2}, Lio/appmetrica/analytics/impl/ha;->a(Lio/appmetrica/analytics/impl/ja;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->g()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->d:Ljava/util/List;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/kf;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-nez p3, :cond_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_0
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    .line 162
    .line 163
    const/4 p2, 0x1

    .line 164
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/kf;->a(Z)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    .line 169
    .line 170
    const-wide/16 p2, 0x0

    .line 171
    .line 172
    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/kf;->b(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p2

    .line 176
    iput-wide p2, p0, Lio/appmetrica/analytics/impl/tm;->f:J

    .line 177
    .line 178
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/kf;->n()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    .line 183
    .line 184
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/tm;->c()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 172
    iget-object p0, p0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IdentifiersResult;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 161
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->o:Lio/appmetrica/analytics/impl/Jo;

    iget-object v1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Jo;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v0, "appmetrica_uuid"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 163
    :cond_1
    iget-object p0, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 164
    :goto_0
    iget-object p1, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 166
    :cond_3
    :goto_1
    sget-object p2, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    if-nez p0, :cond_4

    .line 167
    const-string v0, "null_uuid"

    goto :goto_2

    :cond_4
    const-string v0, "wrong_uuid"

    .line 168
    :goto_2
    const-string v1, "_on_client"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    const-string v1, "The only true uuid: "

    const-string v2, "; backup uuid: "

    .line 170
    invoke-static {v1, p0, v2, p1}, Li/gw3;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 171
    invoke-virtual {p2, v0, p0}, Lio/appmetrica/analytics/impl/lk;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 173
    iget-object v0, p2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 157
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_clids"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 158
    invoke-static {v0}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 159
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final declared-synchronized a(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    .line 30
    .line 31
    iget-object v2, v2, Lio/appmetrica/analytics/impl/M6;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    :goto_0
    if-nez v2, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    .line 46
    .line 47
    iget-object v2, v2, Lio/appmetrica/analytics/impl/ha;->b:Lio/appmetrica/analytics/impl/ja;

    .line 48
    .line 49
    const-string v3, "appmetrica_lib_ssl_enabled"

    .line 50
    .line 51
    invoke-static {v0, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-object v3, v2, Lio/appmetrica/analytics/impl/ja;->a:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, v2, Lio/appmetrica/analytics/impl/ja;->b:Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;

    .line 66
    .line 67
    iget-object v2, v2, Lio/appmetrica/analytics/impl/ja;->c:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v5, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 70
    .line 71
    if-ne v3, v1, :cond_2

    .line 72
    .line 73
    const-string v1, "true"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    const-string v1, "false"

    .line 79
    .line 80
    :goto_1
    invoke-direct {v5, v1, v4, v2}, Lio/appmetrica/analytics/internal/IdentifiersResult;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/identifiers/IdentifierStatus;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p1, Li/iv0;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    const/4 v2, 0x0

    .line 92
    :cond_5
    :goto_2
    const-string v1, "appmetrica_clids"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    invoke-static {v2}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    :cond_6
    monitor-exit p0

    .line 128
    return v3

    .line 129
    :cond_7
    :try_start_1
    const-string v1, "appmetrica_lib_ssl_enabled"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return v3

    .line 141
    :cond_8
    if-eqz v2, :cond_9

    .line 142
    .line 143
    :try_start_2
    iget-object v0, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    :cond_9
    monitor-exit p0

    .line 152
    return v3

    .line 153
    :cond_a
    monitor-exit p0

    .line 154
    return v1

    .line 155
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;)Z
    .locals 8

    monitor-enter p0

    .line 175
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/zm;->a:Ljava/util/Set;

    invoke-static {p1, v0}, Li/zr0;->ۦۛۦ(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 176
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/Collection;)Z

    move-result v0

    .line 177
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 178
    iget-object v4, p0, Lio/appmetrica/analytics/impl/tm;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move p1, v2

    .line 179
    :goto_0
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    .line 180
    sget-object v1, Lio/appmetrica/analytics/impl/zm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v1}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    if-nez v1, :cond_3

    .line 181
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/tm;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    monitor-exit p0

    return v2

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1

    .line 31
    invoke-static {p1}, Lio/appmetrica/analytics/impl/tm;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    const-string v0, "appmetrica_clids"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "appmetrica_clids"

    .line 3
    .line 4
    const-string v1, "appmetrica_device_id_hash"

    .line 5
    .line 6
    const-string v2, "appmetrica_device_id"

    .line 7
    .line 8
    const-string v3, "appmetrica_get_ad_url"

    .line 9
    .line 10
    const-string v4, "appmetrica_report_ad_url"

    .line 11
    .line 12
    const-string v5, "appmetrica_uuid"

    .line 13
    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/tm;->a(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tm;->i:Lio/appmetrica/analytics/impl/kf;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v2, "appmetrica_uuid"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v2, "appmetrica_device_id"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    const-string v2, "appmetrica_device_id_hash"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v2, "appmetrica_get_ad_url"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string v2, "appmetrica_report_ad_url"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/tm;->f:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/kf;->e(J)Lio/appmetrica/analytics/impl/kf;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string v2, "appmetrica_clids"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->e:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {v1}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/kf;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 104
    .line 105
    const-string v2, "appmetrica_google_adv_id"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string v2, "appmetrica_huawei_oaid"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->b:Ljava/util/HashMap;

    .line 132
    .line 133
    const-string v2, "appmetrica_yandex_adv_id"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/tm;->g:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->b(Z)Lio/appmetrica/analytics/impl/kf;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lio/appmetrica/analytics/impl/tm;->l:Lio/appmetrica/analytics/impl/M6;

    .line 152
    .line 153
    iget-object v1, v1, Lio/appmetrica/analytics/impl/M6;->d:Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/kf;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/tm;->h:J

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/kf;->d(J)Lio/appmetrica/analytics/impl/kf;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tm;->m:Lio/appmetrica/analytics/impl/ha;

    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ha;->b:Lio/appmetrica/analytics/impl/ja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    monitor-exit p0

    .line 171
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/kf;->a(Lio/appmetrica/analytics/impl/ja;)Lio/appmetrica/analytics/impl/kf;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    monitor-exit p0

    .line 177
    throw v0
.end method
