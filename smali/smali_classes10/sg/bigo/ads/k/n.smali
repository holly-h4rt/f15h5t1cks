.class public final Lsg/bigo/ads/k/n;
.super Lsg/bigo/ads/k/h;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public e:Lsg/bigo/ads/l/l;

.field public f:Lsg/bigo/ads/l/f;

.field public g:Lsg/bigo/ads/k/z;

.field public h:Lsg/bigo/ads/k/z;


# direct methods
.method public constructor <init>(ZLsg/bigo/ads/api/Ad;Lsg/bigo/ads/X0/p;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;)V
    .locals 2

    .line 1
    invoke-direct/range {p0 .. p6}, Lsg/bigo/ads/k/h;-><init>(ZLsg/bigo/ads/api/Ad;Lsg/bigo/ads/X0/p;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;)V

    .line 2
    .line 3
    .line 4
    move-object p3, p4

    .line 5
    move-object p4, p5

    .line 6
    move-object p5, p6

    .line 7
    iget-object p1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 8
    .line 9
    instance-of p6, p1, Lsg/bigo/ads/l/l;

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    check-cast p1, Lsg/bigo/ads/l/l;

    .line 14
    .line 15
    iput-object p1, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p6, p1, Lsg/bigo/ads/l/f;

    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    check-cast p1, Lsg/bigo/ads/l/f;

    .line 23
    .line 24
    iput-object p1, p0, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    if-eqz p5, :cond_4

    .line 32
    .line 33
    iget-object p1, p5, Lsg/bigo/ads/E1/p;->z:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p6

    .line 43
    if-eqz p6, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    check-cast p6, Lsg/bigo/ads/E1/b;

    .line 50
    .line 51
    if-nez p6, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object p6, p6, Lsg/bigo/ads/E1/b;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p6}, Lsg/bigo/ads/E1/b;->a(Ljava/util/ArrayList;)Lsg/bigo/ads/E1/a;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    if-eqz p6, :cond_2

    .line 61
    .line 62
    invoke-virtual {p6}, Lsg/bigo/ads/E1/a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object p6, v0

    .line 70
    :goto_2
    if-eqz p6, :cond_5

    .line 71
    .line 72
    invoke-virtual {p6}, Lsg/bigo/ads/E1/a;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    move-object p1, p0

    .line 79
    new-instance p0, Lsg/bigo/ads/l/l;

    .line 80
    .line 81
    new-instance p6, Lsg/bigo/ads/k/g;

    .line 82
    .line 83
    invoke-direct {p6, p1}, Lsg/bigo/ads/k/g;-><init>(Lsg/bigo/ads/k/h;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {p0 .. p6}, Lsg/bigo/ads/l/l;-><init>(Lsg/bigo/ads/m/d;Lsg/bigo/ads/api/Ad;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;Lsg/bigo/ads/k/g;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    iput-object p0, v1, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v1, p0

    .line 94
    :goto_3
    iget-object p0, v1, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 95
    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    if-eqz p5, :cond_8

    .line 99
    .line 100
    iget-object p0, p5, Lsg/bigo/ads/E1/p;->z:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lsg/bigo/ads/E1/b;

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iget-object p1, p1, Lsg/bigo/ads/E1/b;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p1}, Lsg/bigo/ads/E1/b;->a(Ljava/util/ArrayList;)Lsg/bigo/ads/E1/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lsg/bigo/ads/E1/a;->a()Z

    .line 130
    .line 131
    .line 132
    move-result p6

    .line 133
    if-eqz p6, :cond_6

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    :cond_8
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0}, Lsg/bigo/ads/E1/a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    new-instance p0, Lsg/bigo/ads/l/f;

    .line 145
    .line 146
    new-instance p6, Lsg/bigo/ads/k/f;

    .line 147
    .line 148
    invoke-direct {p6, v1}, Lsg/bigo/ads/k/f;-><init>(Lsg/bigo/ads/k/h;)V

    .line 149
    .line 150
    .line 151
    move-object p1, p2

    .line 152
    move-object p2, p3

    .line 153
    move-object p3, p4

    .line 154
    move-object p4, p5

    .line 155
    move-object p5, v0

    .line 156
    invoke-direct/range {p0 .. p6}, Lsg/bigo/ads/l/f;-><init>(Lsg/bigo/ads/api/Ad;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;Lsg/bigo/ads/E1/a;Lsg/bigo/ads/m/c;)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v1, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 160
    .line 161
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsg/bigo/ads/k/n;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsg/bigo/ads/k/n;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsg/bigo/ads/m/b;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()Lsg/bigo/ads/k/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/n;->h:Lsg/bigo/ads/k/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lsg/bigo/ads/k/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/n;->g:Lsg/bigo/ads/k/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    iput-object v4, p0, Lsg/bigo/ads/k/n;->h:Lsg/bigo/ads/k/z;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsg/bigo/ads/l/f;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v4, p0, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 26
    .line 27
    iput-object v0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_3
    iput-boolean v2, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 35
    .line 36
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    iput-object v4, p0, Lsg/bigo/ads/k/n;->g:Lsg/bigo/ads/k/z;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsg/bigo/ads/l/l;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v4, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 26
    .line 27
    iput-object v0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_3
    iput-boolean v2, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 35
    .line 36
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/k/n;->e:Lsg/bigo/ads/l/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg/bigo/ads/l/l;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/n;->f:Lsg/bigo/ads/l/f;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lsg/bigo/ads/l/f;->pause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
