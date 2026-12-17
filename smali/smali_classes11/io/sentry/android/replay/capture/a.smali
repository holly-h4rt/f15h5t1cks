.class public final Lio/sentry/android/replay/capture/a;
.super Li/gs3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Lio/sentry/android/replay/capture/c;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/replay/capture/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/replay/capture/a;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/replay/capture/a;->ۦۗۦ:Lio/sentry/android/replay/capture/c;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Li/gs3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/capture/a;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/replay/capture/a;->ۦۗۦ:Lio/sentry/android/replay/capture/c;

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->O:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "replay.screen-at-start"

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v2

    .line 28
    :pswitch_0
    check-cast p0, Ljava/util/Date;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Date;

    .line 31
    .line 32
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Lio/sentry/q;->ۦۖۡ(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const-string v1, "segment.timestamp"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object v2

    .line 50
    :pswitch_1
    check-cast p0, Lio/sentry/android/replay/u;

    .line 51
    .line 52
    check-cast v1, Lio/sentry/android/replay/u;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget v1, p0, Lio/sentry/android/replay/u;->ۦۖۨ:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "config.height"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget v1, p0, Lio/sentry/android/replay/u;->ۦۖ۫:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "config.width"

    .line 83
    .line 84
    invoke-virtual {v0, v4, v1}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget v1, p0, Lio/sentry/android/replay/u;->ۦۖ۠:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v4, "config.frame-rate"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget p0, p0, Lio/sentry/android/replay/u;->ۦۖۡ:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v1, "config.bit-rate"

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_1
    return-object v2

    .line 118
    :pswitch_2
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v1, "replay.type"

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-object v2

    .line 132
    :pswitch_3
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    const-string v1, "segment.id"

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    return-object v2

    .line 146
    :pswitch_4
    iget-object v0, v3, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const-string v1, "replay.id"

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/i;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
