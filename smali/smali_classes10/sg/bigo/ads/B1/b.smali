.class public final Lsg/bigo/ads/B1/b;
.super Lsg/bigo/ads/B0/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lsg/bigo/ads/h1/e;

.field public final synthetic g:Lsg/bigo/ads/B1/c;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lsg/bigo/ads/B0/a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lsg/bigo/ads/h1/e;Lsg/bigo/ads/B1/c;ILjava/lang/String;Lsg/bigo/ads/F0/d;Ljava/lang/String;ZIILjava/util/Map;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    .line 4
    .line 5
    iput p3, p0, Lsg/bigo/ads/B1/b;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lsg/bigo/ads/B1/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsg/bigo/ads/B1/b;->j:Lsg/bigo/ads/B0/a;

    .line 10
    .line 11
    iput-object p6, p0, Lsg/bigo/ads/B1/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lsg/bigo/ads/B1/b;->l:Z

    .line 14
    .line 15
    iput p8, p0, Lsg/bigo/ads/B1/b;->m:I

    .line 16
    .line 17
    iput p9, p0, Lsg/bigo/ads/B1/b;->n:I

    .line 18
    .line 19
    iput-object p10, p0, Lsg/bigo/ads/B1/b;->o:Ljava/util/Map;

    .line 20
    .line 21
    iput-boolean p11, p0, Lsg/bigo/ads/B1/b;->p:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lsg/bigo/ads/B0/c;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsg/bigo/ads/B1/b;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lsg/bigo/ads/B1/b;->c:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lsg/bigo/ads/B1/b;->d:Z

    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lsg/bigo/ads/B1/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lsg/bigo/ads/G0/a;)Lsg/bigo/ads/G0/c;
    .locals 0

    .line 164
    return-object p1
.end method

.method public final a(Lsg/bigo/ads/F0/c;I)V
    .locals 0

    check-cast p1, Lsg/bigo/ads/F0/a;

    .line 165
    iget-object p0, p0, Lsg/bigo/ads/B1/b;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lsg/bigo/ads/F0/c;Lsg/bigo/ads/B0/h;)V
    .locals 12

    .line 1
    check-cast p1, Lsg/bigo/ads/F0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 4
    .line 5
    iget v1, p1, Lsg/bigo/ads/F0/c;->h:I

    .line 6
    .line 7
    sget-object v2, Lsg/bigo/ads/U/i;->a:Lsg/bigo/ads/h1/c;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v3, v2, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    .line 12
    .line 13
    invoke-virtual {v3, v0, v1}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/h1/e;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-virtual {v2}, Lsg/bigo/ads/h1/c;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lsg/bigo/ads/B1/b;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lsg/bigo/ads/B1/b;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v3, v2}, Lsg/bigo/ads/B1/c;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-super {p0, p1, v2}, Lsg/bigo/ads/B0/c;->b(Lsg/bigo/ads/F0/c;I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :cond_3
    iput v2, p0, Lsg/bigo/ads/B1/b;->c:I

    .line 63
    .line 64
    iput-boolean v1, p0, Lsg/bigo/ads/B1/b;->d:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p1, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Lsg/bigo/ads/B1/c;->b()V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget v0, p0, Lsg/bigo/ads/B1/b;->h:I

    .line 75
    .line 76
    iget-object v1, p0, Lsg/bigo/ads/B1/b;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lsg/bigo/ads/B1/b;->j:Lsg/bigo/ads/B0/a;

    .line 79
    .line 80
    iget-object v4, p0, Lsg/bigo/ads/B1/b;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v5, p0, Lsg/bigo/ads/B1/b;->l:Z

    .line 83
    .line 84
    iget v6, p0, Lsg/bigo/ads/B1/b;->m:I

    .line 85
    .line 86
    iget v7, p0, Lsg/bigo/ads/B1/b;->n:I

    .line 87
    .line 88
    iget-object v8, p0, Lsg/bigo/ads/B1/b;->o:Ljava/util/Map;

    .line 89
    .line 90
    iget v9, p2, Lsg/bigo/ads/B0/h;->a:I

    .line 91
    .line 92
    iget-object v10, p2, Lsg/bigo/ads/B0/h;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v11, p0, Lsg/bigo/ads/B1/b;->p:Z

    .line 95
    .line 96
    const-string v2, "failure"

    .line 97
    .line 98
    invoke-static/range {v0 .. v11}, Lsg/bigo/ads/B1/d;->a(ILjava/lang/String;Ljava/lang/String;Lsg/bigo/ads/B0/a;Ljava/lang/String;ZIILjava/util/Map;ILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    :goto_0
    sget-object p1, Lsg/bigo/ads/U/i;->a:Lsg/bigo/ads/h1/c;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-object p2, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget-object p2, p0, Lsg/bigo/ads/B1/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iget-object p2, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 120
    .line 121
    :try_start_1
    iget-object v0, p1, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/h1/e;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    .line 126
    :catch_1
    invoke-virtual {p1}, Lsg/bigo/ads/h1/c;->a()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-interface {p1}, Lsg/bigo/ads/B1/c;->a()V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget v0, p0, Lsg/bigo/ads/B1/b;->h:I

    .line 137
    .line 138
    iget-object v1, p0, Lsg/bigo/ads/B1/b;->i:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p0, Lsg/bigo/ads/B1/b;->j:Lsg/bigo/ads/B0/a;

    .line 141
    .line 142
    iget-object v4, p0, Lsg/bigo/ads/B1/b;->k:Ljava/lang/String;

    .line 143
    .line 144
    iget-boolean v5, p0, Lsg/bigo/ads/B1/b;->l:Z

    .line 145
    .line 146
    iget v6, p0, Lsg/bigo/ads/B1/b;->m:I

    .line 147
    .line 148
    iget v7, p0, Lsg/bigo/ads/B1/b;->n:I

    .line 149
    .line 150
    iget-object v8, p0, Lsg/bigo/ads/B1/b;->o:Ljava/util/Map;

    .line 151
    .line 152
    iget v9, p0, Lsg/bigo/ads/B1/b;->c:I

    .line 153
    .line 154
    const-string v10, "Something wrong occurs when handling the request, but it is still successful"

    .line 155
    .line 156
    iget-boolean v11, p0, Lsg/bigo/ads/B1/b;->p:Z

    .line 157
    .line 158
    const-string v2, "success"

    .line 159
    .line 160
    invoke-static/range {v0 .. v11}, Lsg/bigo/ads/B1/d;->a(ILjava/lang/String;Ljava/lang/String;Lsg/bigo/ads/B0/a;Ljava/lang/String;ZIILjava/util/Map;ILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method public final a(Lsg/bigo/ads/F0/c;Lsg/bigo/ads/G0/c;)V
    .locals 12

    check-cast p1, Lsg/bigo/ads/F0/a;

    check-cast p2, Lsg/bigo/ads/G0/a;

    .line 166
    iget-object p1, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 167
    iget v0, p2, Lsg/bigo/ads/G0/a;->a:I

    .line 168
    sget-object v1, Lsg/bigo/ads/U/i;->a:Lsg/bigo/ads/h1/c;

    if-eqz v1, :cond_0

    .line 169
    :try_start_0
    iget-object v2, v1, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    invoke-virtual {v2, p1, v0}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/h1/e;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lsg/bigo/ads/h1/c;->a()V

    .line 170
    :cond_0
    sget-object p1, Lsg/bigo/ads/U/i;->a:Lsg/bigo/ads/h1/c;

    if-eqz p1, :cond_1

    .line 171
    iget-object v0, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsg/bigo/ads/B1/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsg/bigo/ads/B1/b;->f:Lsg/bigo/ads/h1/e;

    .line 172
    :try_start_1
    iget-object v1, p1, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    invoke-virtual {v1, v0}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/h1/e;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p1}, Lsg/bigo/ads/h1/c;->a()V

    .line 173
    :cond_1
    iget-object p1, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lsg/bigo/ads/B1/c;->a()V

    :cond_2
    iget v0, p0, Lsg/bigo/ads/B1/b;->h:I

    iget-object v1, p0, Lsg/bigo/ads/B1/b;->i:Ljava/lang/String;

    iget-object v3, p0, Lsg/bigo/ads/B1/b;->j:Lsg/bigo/ads/B0/a;

    iget-object v4, p0, Lsg/bigo/ads/B1/b;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lsg/bigo/ads/B1/b;->l:Z

    iget v6, p0, Lsg/bigo/ads/B1/b;->m:I

    iget v7, p0, Lsg/bigo/ads/B1/b;->n:I

    iget-object v8, p0, Lsg/bigo/ads/B1/b;->o:Ljava/util/Map;

    .line 174
    iget v9, p2, Lsg/bigo/ads/G0/a;->a:I

    .line 175
    const-string v10, "success"

    iget-boolean v11, p0, Lsg/bigo/ads/B1/b;->p:Z

    .line 176
    const-string v2, "success"

    invoke-static/range {v0 .. v11}, Lsg/bigo/ads/B1/d;->a(ILjava/lang/String;Ljava/lang/String;Lsg/bigo/ads/B0/a;Ljava/lang/String;ZIILjava/util/Map;ILjava/lang/String;Z)V

    return-void
.end method

.method public final b(Lsg/bigo/ads/F0/c;I)Z
    .locals 2

    .line 1
    check-cast p1, Lsg/bigo/ads/F0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/B1/b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lsg/bigo/ads/B1/b;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lsg/bigo/ads/B1/b;->g:Lsg/bigo/ads/B1/c;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lsg/bigo/ads/B1/c;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-super {p0, p1, v0}, Lsg/bigo/ads/B0/c;->b(Lsg/bigo/ads/F0/c;I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    :cond_2
    iput v0, p0, Lsg/bigo/ads/B1/b;->c:I

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lsg/bigo/ads/B1/b;->d:Z

    .line 54
    .line 55
    return p1

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return p0
.end method
