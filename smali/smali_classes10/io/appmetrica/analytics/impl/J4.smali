.class public final Lio/appmetrica/analytics/impl/J4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ua;
.implements Lio/appmetrica/analytics/impl/nm;
.implements Lio/appmetrica/analytics/impl/Wa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/Ym;

.field public final d:Lio/appmetrica/analytics/impl/Ih;

.field public final e:Lio/appmetrica/analytics/impl/Q4;

.field public final f:Lio/appmetrica/analytics/impl/Fn;

.field public g:Ljava/util/ArrayList;

.field public final h:Lio/appmetrica/analytics/impl/d5;

.field public final i:Lio/appmetrica/analytics/impl/i4;

.field public final j:Lio/appmetrica/analytics/impl/ug;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/em;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/C4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 84
    new-instance v5, Lio/appmetrica/analytics/impl/Ih;

    iget-object v0, p4, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/Ih;-><init>(Lio/appmetrica/analytics/impl/B4;)V

    new-instance v6, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/d5;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/L4;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/L4;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/J4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    .line 25
    .line 26
    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 27
    .line 28
    iput-object p6, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 29
    .line 30
    invoke-static {p0}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Q4;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    .line 35
    .line 36
    invoke-static {p4}, Lio/appmetrica/analytics/impl/J4;->b(Lio/appmetrica/analytics/impl/C4;)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p4, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    .line 40
    .line 41
    invoke-virtual {p2, p1, p3, p4}, Lio/appmetrica/analytics/impl/em;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/Ym;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    .line 46
    .line 47
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p1, p4}, Lio/appmetrica/analytics/impl/j4;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/i4;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 60
    .line 61
    invoke-virtual {p7, p0, p1}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Fn;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    .line 66
    .line 67
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->u()Lio/appmetrica/analytics/impl/ug;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    .line 76
    .line 77
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ug;->a()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3, p0}, Lio/appmetrica/analytics/impl/em;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/nm;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/Ag;)V
    .locals 0

    .line 169
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Bg;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/qg;)V

    return-void
.end method

.method public static b(Lio/appmetrica/analytics/impl/C4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/X;->b(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 135
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 2
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 166
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    new-instance v0, Li/fm3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li/fm3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance p1, Lio/appmetrica/analytics/impl/ij;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ij;-><init>(Lio/appmetrica/analytics/impl/sg;)V

    .line 168
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/B4;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/B4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 146
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 147
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    .line 148
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B4;->b(Lio/appmetrica/analytics/impl/B4;)Lio/appmetrica/analytics/impl/B4;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/C4;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/C4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 170
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/wm;)V

    .line 171
    iget-object p1, p1, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/impl/Dm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 5
    .line 6
    iget-object v1, v1, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lio/appmetrica/analytics/impl/H4;

    .line 23
    .line 24
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, v2, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lio/appmetrica/analytics/impl/kb;

    .line 66
    .line 67
    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v6, Lio/appmetrica/analytics/impl/ib;

    .line 72
    .line 73
    invoke-direct {v6}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v4, v5, v6}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 83
    .line 84
    iget-object v3, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v5, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v4, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    .line 114
    .line 115
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    .line 116
    .line 117
    .line 118
    :cond_3
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/H4;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 122
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 123
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    .line 126
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 127
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    .line 128
    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 130
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v0

    .line 131
    iget-object p1, p1, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    .line 132
    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/b6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 133
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v0, Lio/appmetrica/analytics/impl/P4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/P4;-><init>(Lio/appmetrica/analytics/impl/H4;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/gm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Dm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 136
    iget-object p2, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 137
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/kb;

    .line 138
    iget-object v2, v1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 139
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 140
    iget-object v1, v1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    .line 141
    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v1

    .line 142
    invoke-static {v2, p1, v1}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 143
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 144
    monitor-exit p2

    return-void

    .line 145
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/kb;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/kb;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 149
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 150
    iget-object v0, p1, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    .line 151
    iget-object v1, p1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 152
    iget-object v2, p1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    .line 153
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3, v0, v2}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 154
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 155
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    .line 156
    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    .line 157
    :cond_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 158
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 159
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 160
    :cond_2
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    return-void

    .line 162
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    if-eqz v0, :cond_4

    .line 163
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 164
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object p0

    .line 165
    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    :cond_4
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->COMMUTATION:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/H4;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 25
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/i4;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/B4;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
