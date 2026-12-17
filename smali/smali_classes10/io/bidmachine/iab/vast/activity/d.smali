.class public final Lio/bidmachine/iab/vast/activity/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/d;->ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(IIF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/d;->ۦۖ۫:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 4
    .line 5
    iget-boolean v0, p2, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p2, p2, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 22
    .line 23
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 24
    .line 25
    iget p2, p2, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 26
    .line 27
    int-to-float v2, p2

    .line 28
    const/high16 v3, 0x41c80000    # 25.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    cmpl-float v2, p3, v2

    .line 32
    .line 33
    if-lez v2, :cond_6

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "Video at third quartile: (%s)"

    .line 47
    .line 48
    invoke-static {v0, p2, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Li/ac7;->ۦۗۛ:Li/ac7;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    check-cast p1, Li/m75;

    .line 61
    .line 62
    new-instance p2, Li/w59;

    .line 63
    .line 64
    const/4 p3, 0x6

    .line 65
    invoke-direct {p2, p1, p3}, Li/w59;-><init>(Li/y59;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    if-nez p2, :cond_3

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "Video at start: (%s)"

    .line 84
    .line 85
    invoke-static {v0, p3, p2}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Li/ac7;->ۦۗۥ:Li/ac7;

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    iget-object p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 99
    .line 100
    iget-boolean p3, p3, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 107
    .line 108
    :goto_0
    check-cast p2, Li/m75;

    .line 109
    .line 110
    new-instance v0, Li/x59;

    .line 111
    .line 112
    invoke-direct {v0, p2, p1, p3}, Li/x59;-><init>(Li/y59;FF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-ne p2, v2, :cond_4

    .line 120
    .line 121
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "Video at first quartile: (%s)"

    .line 130
    .line 131
    invoke-static {v0, p2, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Li/ac7;->O:Li/ac7;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    check-cast p1, Li/m75;

    .line 144
    .line 145
    new-instance p2, Li/w59;

    .line 146
    .line 147
    const/4 p3, 0x4

    .line 148
    invoke-direct {p2, p1, p3}, Li/w59;-><init>(Li/y59;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/4 p1, 0x2

    .line 156
    if-ne p2, p1, :cond_5

    .line 157
    .line 158
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "Video at midpoint: (%s)"

    .line 167
    .line 168
    invoke-static {v0, p2, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Li/ac7;->ۦۗۦ:Li/ac7;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    check-cast p1, Li/m75;

    .line 181
    .line 182
    new-instance p2, Li/w59;

    .line 183
    .line 184
    const/4 p3, 0x5

    .line 185
    invoke-direct {p2, p1, p3}, Li/w59;-><init>(Li/y59;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 192
    .line 193
    iget p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 194
    .line 195
    add-int/2addr p1, v2

    .line 196
    iput p1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 197
    .line 198
    :cond_6
    :goto_2
    return-void
.end method
