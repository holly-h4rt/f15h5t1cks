.class public final synthetic Lio/sentry/k5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ۦۖۨ:Ljava/lang/Object;

.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/k5;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/k5;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/k5;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/k5;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/sentry/q0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lio/sentry/q0;->ۦۖ۠:Lio/sentry/o0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lio/sentry/q0;->ۦۖۨ:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p0, Lio/sentry/q0;->ۦۖ۫:J

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lio/sentry/q0;->ۦۖ۬:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget-object p0, p0, Lio/sentry/q0;->ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iget-object p0, p0, Lio/sentry/q0;->ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    array-length p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    array-length p0, p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    array-length p0, p0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_7
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_8
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    array-length p0, p0

    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_9
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_a
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    array-length p0, p0

    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_b
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    array-length p0, p0

    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_c
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_d
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    array-length p0, p0

    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_e
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_f
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    array-length p0, p0

    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_10
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_11
    check-cast p0, Lcom/moloco/sdk/acm/services/e;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۦ()[B

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    array-length p0, p0

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
