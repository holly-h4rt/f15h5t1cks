.class Lacr/browser/lightning/activity/MyAppCompatActivity$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/g92;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/MyAppCompatActivity;->startBannerManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MyAppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()Z
    .locals 9

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Li/sk;->O:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v5, v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Li/q6;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Li/q6;->getTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v0, Li/x83;->ۥۨۗۗ:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v8, v7}, Li/x83;->ۦۛۙ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-interface {v6}, Li/q6;->ۦۖۥ()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-interface {v6}, Li/q6;->ۦۖۚ()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    move-object v5, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v6}, Li/q6;->ۦۖۤ()D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    cmpl-double v7, v7, v2

    .line 71
    .line 72
    if-lez v7, :cond_0

    .line 73
    .line 74
    :cond_2
    invoke-interface {v6}, Li/q6;->ۦۖۤ()D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    move-object v4, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Li/sk;->O:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Li/q6;

    .line 105
    .line 106
    if-eq v1, v4, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 109
    .line 110
    invoke-interface {v1, v2}, Li/q6;->ۦۖ۬(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 115
    .line 116
    invoke-static {v0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۜ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 120
    .line 121
    invoke-interface {v4, p0}, Li/q6;->ۦۖۧ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_6
    const/4 v0, 0x0

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 130
    .line 131
    invoke-static {v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۙ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/q6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-eq v1, v5, :cond_7

    .line 139
    .line 140
    iget-object v3, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 141
    .line 142
    invoke-static {v3, v1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget-object v3, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 149
    .line 150
    invoke-static {v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/h92;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Li/h92;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-interface {v1, v3, v6, v7}, Li/q6;->ۦۖۡ(Lacr/browser/lightning/activity/MyAppCompatActivity;J)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 167
    .line 168
    invoke-static {v1, v5, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 175
    .line 176
    invoke-interface {v5, p0}, Li/q6;->ۦۖ۬(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 181
    .line 182
    invoke-static {v1, v5, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 189
    .line 190
    invoke-static {v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/h92;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Li/h92;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-interface {v5, v1, v2, v3}, Li/q6;->ۦۖۡ(Lacr/browser/lightning/activity/MyAppCompatActivity;J)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-static {}, Li/sk;->ۦۗ۠()Li/sk;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Li/sk;->O:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Li/q6;

    .line 230
    .line 231
    if-eq v1, v5, :cond_9

    .line 232
    .line 233
    iget-object v2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 234
    .line 235
    invoke-interface {v1, v2}, Li/q6;->ۦۖ۬(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 240
    .line 241
    invoke-static {v0, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۜ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 245
    .line 246
    invoke-interface {v5, p0}, Li/q6;->ۦۖۧ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :cond_b
    :goto_3
    return v0
.end method

.method public shouldRun()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۙ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/q6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖ۟(Lacr/browser/lightning/activity/MyAppCompatActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Li/q6;->ۦۖۚ()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۖ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$3;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۘ(Lacr/browser/lightning/activity/MyAppCompatActivity;)Li/h92;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Li/h92;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-interface {v0, p0, v3, v4}, Li/q6;->ۦۖۡ(Lacr/browser/lightning/activity/MyAppCompatActivity;J)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    return v2
.end method
