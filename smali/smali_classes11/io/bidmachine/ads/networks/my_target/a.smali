.class public final Lio/bidmachine/ads/networks/my_target/a;
.super Li/mi7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۫:Lcom/my/target/ads/MyTargetView;


# virtual methods
.method public final ۦۖۨ(Lio/bidmachine/ContextProvider;Li/ki7;Li/li7;Li/t6;Lio/bidmachine/NetworkAdUnit;)V
    .locals 3

    .line 1
    check-cast p2, Li/ni7;

    .line 2
    .line 3
    check-cast p3, Li/i20;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p5, p4, Li/h3;->ۦۖۨ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p5, Li/dy4;

    .line 11
    .line 12
    const-string v0, "slot_id"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p4, v0, v1}, Li/h3;->ۦۖۛ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p5, v1}, Li/dy4;->ۦۖ۫(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    const-string v1, "bid_id"

    .line 24
    .line 25
    invoke-virtual {p4, v1}, Li/h3;->ۦۖۙ(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    if-nez p5, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p2, Li/w0;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p4, :cond_6

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    move-object v0, p2

    .line 59
    check-cast v0, Li/w0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 67
    .line 68
    sget-object v1, Li/h68;->ۦۗۨ:Li/h68;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lio/bidmachine/AdProcessCallback;->setVisibilitySource(Li/h68;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Li/sl8;->ۦۖ۫:[I

    .line 74
    .line 75
    invoke-virtual {p3}, Li/i20;->ۦۖ۫()Li/w10;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Li/w10;->ۦۖ۫:Lio/bidmachine/BannerAdSize;

    .line 80
    .line 81
    sget-object v2, Lio/bidmachine/BannerAdSize;->Leaderboard:Lio/bidmachine/BannerAdSize;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lio/bidmachine/BannerAdSize;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v1, Li/l20;->O:Li/l20;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v2, Lio/bidmachine/BannerAdSize;->MediumRectangle:Lio/bidmachine/BannerAdSize;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lio/bidmachine/BannerAdSize;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Li/l20;->ۦۗۥ:Li/l20;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v1, Li/l20;->ۦۗۨ:Li/l20;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aget v0, v0, v1

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-eq v0, v1, :cond_5

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    if-eq v0, v1, :cond_4

    .line 116
    .line 117
    sget-object v0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_320x50:Lcom/my/target/ads/MyTargetView$AdSize;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_300x250:Lcom/my/target/ads/MyTargetView$AdSize;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object v0, Lcom/my/target/ads/MyTargetView$AdSize;->ADSIZE_728x90:Lcom/my/target/ads/MyTargetView$AdSize;

    .line 124
    .line 125
    :goto_1
    new-instance v1, Lcom/my/target/ads/MyTargetView;

    .line 126
    .line 127
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v1, p1}, Lcom/my/target/ads/MyTargetView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 135
    .line 136
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v1, p1}, Lcom/my/target/ads/MyTargetView;->setSlotId(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/my/target/ads/MyTargetView;->setAdSize(Lcom/my/target/ads/MyTargetView$AdSize;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 149
    .line 150
    const/4 p5, 0x0

    .line 151
    invoke-virtual {p1, p5}, Lcom/my/target/ads/MyTargetView;->setRefreshAd(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 155
    .line 156
    new-instance p5, Lio/bidmachine/ads/networks/my_target/b;

    .line 157
    .line 158
    invoke-direct {p5, p2}, Lio/bidmachine/ads/networks/my_target/b;-><init>(Li/ki7;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p5}, Lcom/my/target/ads/MyTargetView;->setListener(Lcom/my/target/ads/MyTargetView$MyTargetViewListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/my/target/ads/MyTargetView;->getCustomParams()Lcom/my/target/common/CustomParams;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p3, p1}, Lio/bidmachine/ads/networks/my_target/MyTargetAdapter;->updateTargeting(Li/li7;Lcom/my/target/common/CustomParams;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 174
    .line 175
    invoke-virtual {p0, p4}, Lcom/my/target/ads/MyTargetView;->loadFromBid(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    :goto_2
    invoke-static {v1}, Li/fx;->ۦۖ۠(Ljava/lang/String;)Li/fx;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p2, Li/w0;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p1, p2, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 191
    .line 192
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Li/fx;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/bidmachine/ads/networks/my_target/a;->ۦۖ۫:Lcom/my/target/ads/MyTargetView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
