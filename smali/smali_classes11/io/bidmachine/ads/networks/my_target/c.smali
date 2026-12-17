.class public final Lio/bidmachine/ads/networks/my_target/c;
.super Li/oi7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖ۫:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ۦۖۡ(Lio/bidmachine/ContextProvider;Li/pi7;Lio/bidmachine/RendererConfiguration;)V
    .locals 0

    .line 1
    iget p3, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 7
    .line 8
    check-cast p0, Lcom/my/target/ads/RewardedAd;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/my/target/ads/BaseInterstitialAd;->show(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "MyTarget rewarded object is null"

    .line 21
    .line 22
    invoke-static {p0}, Li/fx;->ۦۖۢ(Ljava/lang/String;)Li/fx;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p2, Li/w0;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 40
    .line 41
    check-cast p0, Lcom/my/target/ads/InterstitialAd;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/my/target/ads/BaseInterstitialAd;->show(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "MyTarget interstitial object is null"

    .line 54
    .line 55
    invoke-static {p0}, Li/fx;->ۦۖۢ(Ljava/lang/String;)Li/fx;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p2, Li/w0;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Li/fx;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۖۨ(Lio/bidmachine/ContextProvider;Li/ki7;Li/li7;Li/t6;Lio/bidmachine/NetworkAdUnit;)V
    .locals 3

    .line 1
    iget p5, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖ۫:I

    .line 2
    .line 3
    const-string v0, "bid_id"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "slot_id"

    .line 7
    .line 8
    packed-switch p5, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, Li/pi7;

    .line 12
    .line 13
    check-cast p3, Li/qi7;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p5, p4, Li/h3;->ۦۖۨ:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p5, Li/dy4;

    .line 21
    .line 22
    invoke-virtual {p4, v2, v1}, Li/h3;->ۦۖۛ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p5, v1}, Li/dy4;->ۦۖ۫(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {p4, v0}, Li/h3;->ۦۖۙ(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p2, Li/w0;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz p4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lcom/my/target/ads/RewardedAd;

    .line 63
    .line 64
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p5, p1}, Lcom/my/target/ads/RewardedAd;-><init>(ILandroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 76
    .line 77
    new-instance p1, Lio/bidmachine/ads/networks/my_target/b;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lio/bidmachine/ads/networks/my_target/b;-><init>(Li/ki7;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/my/target/ads/RewardedAd;->setListener(Lcom/my/target/ads/RewardedAd$RewardedAdListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 86
    .line 87
    check-cast p1, Lcom/my/target/ads/RewardedAd;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/my/target/common/BaseAd;->getCustomParams()Lcom/my/target/common/CustomParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p3, p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->updateTargeting(Li/li7;Lcom/my/target/common/CustomParams;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 97
    .line 98
    check-cast p0, Lcom/my/target/ads/RewardedAd;

    .line 99
    .line 100
    invoke-virtual {p0, p4}, Lcom/my/target/ads/BaseInterstitialAd;->loadFromBid(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    invoke-static {v0}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p2, Li/w0;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_0
    check-cast p2, Li/pi7;

    .line 122
    .line 123
    check-cast p3, Li/qi7;

    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p5, p4, Li/h3;->ۦۖۨ:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p5, Li/dy4;

    .line 131
    .line 132
    invoke-virtual {p4, v2, v1}, Li/h3;->ۦۖۛ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p5, v1}, Li/dy4;->ۦۖ۫(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-virtual {p4, v0}, Li/h3;->ۦۖۙ(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-nez p5, :cond_3

    .line 145
    .line 146
    invoke-static {v2}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p2, Li/w0;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 158
    .line 159
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    if-eqz p4, :cond_5

    .line 164
    .line 165
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    new-instance v0, Lcom/my/target/ads/InterstitialAd;

    .line 173
    .line 174
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p5

    .line 178
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {v0, p5, p1}, Lcom/my/target/ads/InterstitialAd;-><init>(ILandroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 186
    .line 187
    new-instance p1, Lio/bidmachine/ads/networks/my_target/b;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Lio/bidmachine/ads/networks/my_target/b;-><init>(Li/ki7;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/my/target/ads/InterstitialAd;->setListener(Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 196
    .line 197
    check-cast p1, Lcom/my/target/ads/InterstitialAd;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/my/target/common/BaseAd;->getCustomParams()Lcom/my/target/common/CustomParams;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p3, p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->updateTargeting(Li/li7;Lcom/my/target/common/CustomParams;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 207
    .line 208
    check-cast p0, Lcom/my/target/ads/InterstitialAd;

    .line 209
    .line 210
    invoke-virtual {p0, p4}, Lcom/my/target/ads/BaseInterstitialAd;->loadFromBid(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    :goto_2
    invoke-static {v0}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p2, Li/w0;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 226
    .line 227
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ۦۖ۬()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖ۫:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 8
    .line 9
    check-cast v0, Lcom/my/target/ads/RewardedAd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/my/target/ads/RewardedAd;->destroy()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 20
    .line 21
    check-cast v0, Lcom/my/target/ads/InterstitialAd;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/my/target/ads/InterstitialAd;->destroy()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lio/bidmachine/ads/networks/my_target/c;->ۦۖۨ:Lcom/my/target/ads/BaseInterstitialAd;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
