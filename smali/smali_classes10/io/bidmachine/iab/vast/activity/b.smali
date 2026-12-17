.class public final Lio/bidmachine/iab/vast/activity/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 15
    .line 16
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, v0

    .line 72
    :goto_0
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v0

    .line 83
    :goto_1
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v2, v0

    .line 94
    :goto_2
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v2, v0

    .line 105
    :goto_3
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    move v2, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v2, v0

    .line 116
    :goto_4
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    move v2, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v2, v0

    .line 127
    :goto_5
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v2, v0

    .line 138
    :goto_6
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    move v2, v1

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move v2, v0

    .line 149
    :goto_7
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move v2, v0

    .line 160
    :goto_8
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    move v0, v1

    .line 169
    :cond_9
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 170
    .line 171
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 2
    .line 3
    return-object p0
.end method
