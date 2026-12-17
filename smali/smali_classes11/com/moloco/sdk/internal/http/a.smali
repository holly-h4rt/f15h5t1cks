.class public final synthetic Lcom/moloco/sdk/internal/http/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/moloco/sdk/internal/services/c0;

.field public final synthetic ۦۗۥ:Lcom/moloco/sdk/internal/services/s;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/services/s;Lcom/moloco/sdk/internal/services/c0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/moloco/sdk/internal/http/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/moloco/sdk/internal/http/a;->ۦۗۥ:Lcom/moloco/sdk/internal/services/s;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/moloco/sdk/internal/http/a;->O:Lcom/moloco/sdk/internal/services/c0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/moloco/sdk/internal/http/a;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/moloco/sdk/internal/http/a;->O:Lcom/moloco/sdk/internal/services/c0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/moloco/sdk/internal/http/a;->ۦۗۥ:Lcom/moloco/sdk/internal/services/s;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Li/mx2;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "AppBundle/"

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/moloco/sdk/internal/services/s;->ۦۖۨ:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, "; AppVersion/"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/s;->ۦۖ۬:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "; AppKey/"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/moloco/sdk/publisher/Moloco;->INSTANCE:Lcom/moloco/sdk/publisher/Moloco;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/moloco/sdk/publisher/Moloco;->getAppKey$moloco_sdk_release()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x3b

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "X-Moloco-App-Info"

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Li/w0;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, "make/"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lcom/moloco/sdk/internal/services/c0;->ۦۖ۫:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "; model/"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lcom/moloco/sdk/internal/services/c0;->ۦۖۨ:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "; hwv/"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lcom/moloco/sdk/internal/services/c0;->ۦۖ۬:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, "; osv/"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "; OS/Android;"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "X-Moloco-Device-Info"

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Li/w0;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "X-Moloco-SDK-Info"

    .line 124
    .line 125
    const-string v0, "SdkVersion/4.13.0"

    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Li/w0;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    check-cast p1, Li/tf1;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/moloco/sdk/internal/http/a;

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-direct {v0, p0, v2, v3}, Lcom/moloco/sdk/internal/http/a;-><init>(Lcom/moloco/sdk/internal/services/s;Lcom/moloco/sdk/internal/services/c0;I)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Li/j63;->ۦۖ۫:Li/oq;

    .line 143
    .line 144
    invoke-virtual {p1}, Li/tf1;->getHeaders()Li/mx2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/moloco/sdk/internal/http/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_1
    check-cast p1, Li/p43;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Li/jl7;->ۦۖۨ:Li/xp0;

    .line 158
    .line 159
    new-instance v3, Lcom/appodeal/ads/x7;

    .line 160
    .line 161
    const/16 v4, 0xb

    .line 162
    .line 163
    invoke-direct {v3, v4}, Lcom/appodeal/ads/x7;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v3}, Li/p43;->ۦۖ۫(Li/z43;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Li/m73;->ۦۖۨ:Li/xp0;

    .line 170
    .line 171
    new-instance v3, Li/ag;

    .line 172
    .line 173
    const/16 v4, 0x13

    .line 174
    .line 175
    invoke-direct {v3, v4}, Li/ag;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v3}, Li/p43;->ۦۖ۫(Li/z43;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Li/r63;->ۦۖ۬:Li/xp0;

    .line 182
    .line 183
    new-instance v3, Li/ag;

    .line 184
    .line 185
    invoke-direct {v3, v4}, Li/ag;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, v3}, Li/p43;->ۦۖ۫(Li/z43;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/moloco/sdk/internal/http/a;

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-direct {v0, p0, v2, v3}, Lcom/moloco/sdk/internal/http/a;-><init>(Lcom/moloco/sdk/internal/services/s;Lcom/moloco/sdk/internal/services/c0;I)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Li/wf1;->ۦۖ۫:Li/w04;

    .line 198
    .line 199
    sget-object p0, Li/vf1;->ۦۖۨ:Li/cc1;

    .line 200
    .line 201
    new-instance v2, Li/q0;

    .line 202
    .line 203
    const/16 v3, 0x8

    .line 204
    .line 205
    invoke-direct {v2, v0, v3}, Li/q0;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0, v2}, Li/p43;->ۦۖ۫(Li/z43;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
