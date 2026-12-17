.class public Lsg/bigo/ads/k/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/m/f;
.implements Lsg/bigo/ads/m/d;


# instance fields
.field public a:Z

.field public b:Lsg/bigo/ads/m/b;

.field public final c:Lsg/bigo/ads/m/a;

.field public d:Lsg/bigo/ads/k/z;


# direct methods
.method public constructor <init>(ZLsg/bigo/ads/api/Ad;Lsg/bigo/ads/X0/p;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg/bigo/ads/m/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg/bigo/ads/m/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Lsg/bigo/ads/Y0/b;

    .line 13
    .line 14
    invoke-virtual {v3}, Lsg/bigo/ads/Y0/b;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    iget p4, p3, Lsg/bigo/ads/X0/p;->t:I

    .line 22
    .line 23
    if-ne p4, v0, :cond_2

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, v3, Lsg/bigo/ads/Y0/b;->l:I

    .line 29
    .line 30
    const/4 p4, 0x3

    .line 31
    if-eq p1, p4, :cond_3

    .line 32
    .line 33
    const/4 p4, 0x4

    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    const/16 p4, 0xc

    .line 37
    .line 38
    if-eq p1, p4, :cond_3

    .line 39
    .line 40
    const/16 p4, 0x14

    .line 41
    .line 42
    if-eq p1, p4, :cond_3

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    if-eqz p6, :cond_7

    .line 47
    .line 48
    iget-object p4, p6, Lsg/bigo/ads/E1/p;->z:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    move-object v1, p1

    .line 55
    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lsg/bigo/ads/E1/b;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object p1, v2, Lsg/bigo/ads/E1/b;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Lsg/bigo/ads/E1/b;->a(Ljava/util/ArrayList;)Lsg/bigo/ads/E1/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Lsg/bigo/ads/E1/a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    :cond_5
    :goto_1
    move-object p4, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    iget-object v1, v2, Lsg/bigo/ads/E1/b;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v1}, Lsg/bigo/ads/E1/b;->a(Ljava/util/ArrayList;)Lsg/bigo/ads/E1/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lsg/bigo/ads/E1/a;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move-object p4, p1

    .line 101
    :goto_2
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Lsg/bigo/ads/E1/a;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    new-instance v1, Lsg/bigo/ads/l/l;

    .line 110
    .line 111
    new-instance v7, Lsg/bigo/ads/k/g;

    .line 112
    .line 113
    invoke-direct {v7, p0}, Lsg/bigo/ads/k/g;-><init>(Lsg/bigo/ads/k/h;)V

    .line 114
    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v5, p5

    .line 118
    move-object v6, p6

    .line 119
    move-object v4, v3

    .line 120
    move-object v3, p2

    .line 121
    invoke-direct/range {v1 .. v7}, Lsg/bigo/ads/l/l;-><init>(Lsg/bigo/ads/m/d;Lsg/bigo/ads/api/Ad;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;Lsg/bigo/ads/k/g;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move-object v3, v4

    .line 126
    move-object v4, v5

    .line 127
    move-object v5, v6

    .line 128
    iput-object v1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object v2, p2

    .line 132
    move-object v4, p5

    .line 133
    move-object v5, p6

    .line 134
    :goto_3
    iget-object p1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 135
    .line 136
    if-nez p1, :cond_9

    .line 137
    .line 138
    if-eqz p4, :cond_9

    .line 139
    .line 140
    invoke-virtual {p4}, Lsg/bigo/ads/E1/a;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    new-instance v1, Lsg/bigo/ads/l/f;

    .line 147
    .line 148
    new-instance v7, Lsg/bigo/ads/k/f;

    .line 149
    .line 150
    invoke-direct {v7, p0}, Lsg/bigo/ads/k/f;-><init>(Lsg/bigo/ads/k/h;)V

    .line 151
    .line 152
    .line 153
    move-object v6, p4

    .line 154
    invoke-direct/range {v1 .. v7}, Lsg/bigo/ads/l/f;-><init>(Lsg/bigo/ads/api/Ad;Lsg/bigo/ads/T/c;Lsg/bigo/ads/s1/p;Lsg/bigo/ads/E1/p;Lsg/bigo/ads/E1/a;Lsg/bigo/ads/m/c;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 158
    .line 159
    :cond_9
    iget-object p1, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    const/4 v0, 0x0

    .line 165
    :goto_4
    iput-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 166
    .line 167
    iget-object p0, p3, Lsg/bigo/ads/X0/p;->l:Ljava/lang/String;

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 18
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsg/bigo/ads/m/b;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lsg/bigo/ads/m/b;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 19
    iget-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lsg/bigo/ads/m/b;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lsg/bigo/ads/m/b;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsg/bigo/ads/m/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lsg/bigo/ads/m/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method

.method public d()V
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

.method public final e()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsg/bigo/ads/k/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lsg/bigo/ads/m/b;->e()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v1
.end method

.method public f()Lsg/bigo/ads/k/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/h;->d:Lsg/bigo/ads/k/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lsg/bigo/ads/k/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/h;->d:Lsg/bigo/ads/k/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/k/h;->b:Lsg/bigo/ads/m/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsg/bigo/ads/m/b;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
