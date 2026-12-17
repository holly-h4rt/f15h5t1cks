.class public Lio/bidmachine/iab/mraid/MraidActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗۛ:Landroid/util/SparseArray;


# instance fields
.field public O:Li/rp4;

.field public ۦۗۥ:Ljava/lang/Integer;

.field public ۦۗۦ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۛ:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/AdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۦ:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "InterstitialId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "MraidActivity"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-array p1, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Li/aq4;

    .line 23
    .line 24
    const-string v3, "Mraid display cache id not provided"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, p1}, Li/aq4;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Li/gf8;->ۥۡ۬ۗ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Li/ei7;->ۦۖ۫:Li/mx;

    .line 33
    .line 34
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۥ:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۛ:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Li/rp4;

    .line 59
    .line 60
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۥ:Ljava/lang/Integer;

    .line 65
    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Li/aq4;

    .line 71
    .line 72
    const-string v3, "Mraid interstitial not found in display cache, id=%s"

    .line 73
    .line 74
    invoke-direct {v0, v1, v3, p1}, Li/aq4;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Li/gf8;->ۥۡ۬ۗ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Li/ei7;->ۦۖ۫:Li/mx;

    .line 81
    .line 82
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v4, "InterstitialType"

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Li/pq4;

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    new-array p1, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v0, Li/aq4;

    .line 103
    .line 104
    const-string v3, "MraidType is null"

    .line 105
    .line 106
    invoke-direct {v0, v1, v3, p1}, Li/aq4;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Li/gf8;->ۥۡ۬ۗ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Li/ei7;->ۦۖ۫:Li/mx;

    .line 113
    .line 114
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 118
    .line 119
    invoke-static {v3}, Li/xc3;->ۦۖ۠(Ljava/lang/String;)Li/xc3;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Li/rp4;->ۦۖ۬(Li/xc3;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    sget-object v4, Li/ei7;->ۦۖ۫:Li/mx;

    .line 128
    .line 129
    invoke-static {p0}, Li/p3;->ۦۖۚ(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Li/qo4;->ۦۖ۫:[I

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    aget p1, v4, p1

    .line 139
    .line 140
    if-eq p1, v1, :cond_4

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    if-eq p1, v4, :cond_4

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    if-eq p1, v4, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iput-boolean v3, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۦ:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۦ:Z

    .line 153
    .line 154
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const v3, 0x1020002

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-virtual {p1, p0, v3, v1}, Li/rp4;->ۦۖ۫(Lio/bidmachine/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception p1

    .line 173
    new-instance v1, Li/qd;

    .line 174
    .line 175
    const/16 v3, 0x1a

    .line 176
    .line 177
    invoke-direct {v1, p1, v3}, Li/qd;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1}, Li/gf8;->ۥۡ۬ۗ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 187
    .line 188
    const-string v2, "Exception during showing MraidInterstitial in MraidActivity"

    .line 189
    .line 190
    invoke-static {v2, p1}, Li/xc3;->ۦۖۡ(Ljava/lang/String;Ljava/lang/Throwable;)Li/xc3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1, p1}, Li/rp4;->ۦۖ۬(Li/xc3;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۥ:Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-static {p0}, Li/p3;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Li/cs7;->ۦۖ۫(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 15
    .line 16
    iget-boolean v1, v0, Li/rp4;->ۦۖۧ:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Li/rp4;->ۦۖۧ:Z

    .line 23
    .line 24
    iget-object v1, v0, Li/rp4;->ۦۖۡ:Li/tp4;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v0}, Li/tp4;->ۦۗ۫(Li/rp4;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v0, Li/rp4;->ۦۖۥ:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Li/rp4;->ۦۖۢ()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۥ:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۛ:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->ۦۗۦ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->O:Li/rp4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Li/zq4;->ۦۖ۠()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, v0, Li/rp4;->ۦۖۤ:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object p0, v0, Li/rp4;->ۦۖ۠:Li/zq4;

    .line 24
    .line 25
    invoke-virtual {p0}, Li/zq4;->ۦۖۛ()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Li/ei7;->ۦۖ۫:Li/mx;

    .line 30
    .line 31
    invoke-static {p0}, Li/p3;->ۦۖۨ(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
