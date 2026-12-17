.class public final Lsg/bigo/ads/l/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lsg/bigo/ads/E1/a;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lsg/bigo/ads/l/l;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/l/l;Ljava/util/List;Lsg/bigo/ads/E1/a;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/l/h;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lsg/bigo/ads/l/h;->b:Lsg/bigo/ads/E1/a;

    .line 6
    .line 7
    iput p4, p0, Lsg/bigo/ads/l/h;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lsg/bigo/ads/l/h;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsg/bigo/ads/l/l;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/l/h;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, v1, Lsg/bigo/ads/l/l;->g:Lsg/bigo/ads/k/g;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v3, v1, Lsg/bigo/ads/l/l;->f:Lsg/bigo/ads/T/c;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v1, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 30
    .line 31
    iget-wide v6, v1, Lsg/bigo/ads/l/l;->m:J

    .line 32
    .line 33
    sub-long v5, v4, v6

    .line 34
    .line 35
    iget-object v1, p0, Lsg/bigo/ads/l/h;->b:Lsg/bigo/ads/E1/a;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v4, v1, Lsg/bigo/ads/E1/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    :goto_0
    iget p0, p0, Lsg/bigo/ads/l/h;->c:I

    .line 45
    .line 46
    add-int/lit8 v8, p0, -0x1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :goto_1
    move-object v9, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v2, v1, Lsg/bigo/ads/E1/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-object p0, v0, Lsg/bigo/ads/k/g;->a:Lsg/bigo/ads/k/h;

    .line 56
    .line 57
    iget-object p0, p0, Lsg/bigo/ads/k/h;->c:Lsg/bigo/ads/m/a;

    .line 58
    .line 59
    iget-object v1, p0, Lsg/bigo/ads/m/a;->a:Ljava/util/HashSet;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p0, p0, Lsg/bigo/ads/m/a;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const-string v10, "load failed"

    .line 84
    .line 85
    invoke-static/range {v3 .. v11}, Lsg/bigo/ads/x1/b;->a(Lsg/bigo/ads/T/c;IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iget-object p0, v0, Lsg/bigo/ads/k/g;->a:Lsg/bigo/ads/k/h;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsg/bigo/ads/k/h;->g()Lsg/bigo/ads/k/z;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Lsg/bigo/ads/k/z;->a()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_4
    return-void

    .line 100
    :cond_5
    iget-object v0, p0, Lsg/bigo/ads/l/h;->a:Ljava/util/List;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lsg/bigo/ads/E1/a;

    .line 108
    .line 109
    iput-object v0, v1, Lsg/bigo/ads/l/l;->q:Lsg/bigo/ads/E1/a;

    .line 110
    .line 111
    iget-object v0, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 112
    .line 113
    iget-object v0, v0, Lsg/bigo/ads/l/l;->q:Lsg/bigo/ads/E1/a;

    .line 114
    .line 115
    iget-object v0, v0, Lsg/bigo/ads/E1/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iget-object v4, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 124
    .line 125
    iget-object v8, p0, Lsg/bigo/ads/l/h;->d:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v5, p0, Lsg/bigo/ads/l/h;->a:Ljava/util/List;

    .line 128
    .line 129
    iget-object v6, v4, Lsg/bigo/ads/l/l;->q:Lsg/bigo/ads/E1/a;

    .line 130
    .line 131
    iget p0, p0, Lsg/bigo/ads/l/h;->c:I

    .line 132
    .line 133
    add-int/lit8 v7, p0, 0x1

    .line 134
    .line 135
    new-instance v3, Lsg/bigo/ads/l/h;

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lsg/bigo/ads/l/h;-><init>(Lsg/bigo/ads/l/l;Ljava/util/List;Lsg/bigo/ads/E1/a;ILandroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lsg/bigo/ads/u0/j;->b(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    iget-object v1, p0, Lsg/bigo/ads/l/h;->d:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v3, p0, Lsg/bigo/ads/l/h;->e:Lsg/bigo/ads/l/l;

    .line 147
    .line 148
    iget-object v3, v3, Lsg/bigo/ads/l/l;->f:Lsg/bigo/ads/T/c;

    .line 149
    .line 150
    check-cast v3, Lsg/bigo/ads/Y0/b;

    .line 151
    .line 152
    iget-boolean v3, v3, Lsg/bigo/ads/Y0/b;->T:Z

    .line 153
    .line 154
    new-instance v4, Lsg/bigo/ads/l/g;

    .line 155
    .line 156
    invoke-direct {v4, p0}, Lsg/bigo/ads/l/g;-><init>(Lsg/bigo/ads/l/h;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0, v3, v4}, Lsg/bigo/ads/w0/x;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLsg/bigo/ads/w0/z;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
