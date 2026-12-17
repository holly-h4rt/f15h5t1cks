.class public final Lidm/internet/download/manager/sdk/OneDmResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:J

.field public ۦۗۖ:Landroid/app/PendingIntent;

.field public ۦۗۗ:Lidm/internet/download/manager/sdk/OneDmFile;

.field public ۦۗۘ:Ljava/lang/String;

.field public ۦۗۙ:Ljava/lang/String;

.field public ۦۗۚ:[I

.field public ۦۗۛ:I

.field public ۦۗۜ:J

.field public ۦۗ۟:[Ljava/lang/String;

.field public ۦۗ۠:Ljava/util/List;

.field public ۦۗۥ:J

.field public ۦۗۦ:I

.field public ۦۗۨ:I

.field public ۦۘۤ:J

.field public ۦۘ۫:I

.field public ۦۘ۬:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x74

    .line 5
    .line 6
    iput v0, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۙ:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    iput-object v2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۚ:[I

    .line 16
    .line 17
    new-array v2, v1, [Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۟:[Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۘ:Ljava/lang/String;

    .line 26
    .line 27
    iput v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۬:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۫:I

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lidm/internet/download/manager/sdk/OneDmResult;-><init>()V

    return-void
.end method

.method public static ۦۖۨ(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmResult;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lidm/internet/download/manager/sdk/OneDmResult;

    .line 6
    .line 7
    invoke-direct {v0}, Lidm/internet/download/manager/sdk/OneDmResult;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 11
    .line 12
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۥ:J

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v0, Lidm/internet/download/manager/sdk/OneDmResult;->O:J

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p0, p1, v3}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۦ:I

    .line 38
    .line 39
    invoke-static {p0, p1, v3}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۛ:I

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۜ:J

    .line 50
    .line 51
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۙ:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {p0, p1, v4}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    new-array v5, v3, [I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۟(Landroid/os/Parcel;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    new-array v6, v5, [I

    .line 72
    .line 73
    move v7, v3

    .line 74
    :goto_0
    if-ge v7, v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    aput v8, v6, v7

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v5, v6

    .line 86
    :goto_1
    iput-object v5, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۚ:[I

    .line 87
    .line 88
    invoke-static {p0, p1, v4}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    new-array v5, v3, [Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۟(Landroid/os/Parcel;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    new-array v6, v5, [Ljava/lang/String;

    .line 102
    .line 103
    move v7, v3

    .line 104
    :goto_2
    if-ge v7, v5, :cond_3

    .line 105
    .line 106
    invoke-static {p0, p1}, Li/bb4;->ۦۘۡ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    aput-object v8, v6, v7

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v5, v6

    .line 116
    :goto_3
    iput-object v5, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۟:[Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, p1, v4}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۟(Landroid/os/Parcel;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-lez v5, :cond_5

    .line 129
    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    move v7, v3

    .line 136
    :goto_4
    if-ge v7, v5, :cond_4

    .line 137
    .line 138
    invoke-static {p0, p1}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖ۫(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmDownload;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 153
    .line 154
    :cond_5
    invoke-static {p0, p1, v3}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-static {p0, p1}, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۖ۫(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmFile;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۗ:Lidm/internet/download/manager/sdk/OneDmFile;

    .line 165
    .line 166
    :cond_6
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۘ:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0, p1, v4}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-static {p0}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۖ:Landroid/app/PendingIntent;

    .line 183
    .line 184
    invoke-static {p0, p1}, Li/bb4;->ۦۖۡ(Landroid/os/Parcel;I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-static {p0, p1, v3}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۬:I

    .line 192
    .line 193
    const/4 v3, -0x1

    .line 194
    invoke-static {p0, p1, v3}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۫:I

    .line 199
    .line 200
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘۤ:J

    .line 205
    .line 206
    invoke-static {p0, p1}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method

.method public static ۦۖ۫(I)Lidm/internet/download/manager/sdk/OneDmResult;
    .locals 1

    .line 1
    new-instance v0, Lidm/internet/download/manager/sdk/OneDmResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lidm/internet/download/manager/sdk/OneDmResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OneDmResult{code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۙ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, ", id="

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۙ:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, ", downloads="

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    const/16 p0, 0x7d

    .line 74
    .line 75
    invoke-static {v0, v2, p0}, Li/yr7;->ۦۖۤ(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    invoke-static {p1}, Li/bb4;->ۦۖ۬(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۥ:J

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->O:J

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۦ:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۛ:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۜ:J

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۙ:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۚ:[I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    array-length v4, v1

    .line 56
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    array-length v4, v1

    .line 60
    move v5, v3

    .line 61
    :goto_1
    if-ge v5, v4, :cond_2

    .line 62
    .line 63
    aget v6, v1, v5

    .line 64
    .line 65
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۟:[Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    array-length v4, v1

    .line 80
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    array-length v4, v1

    .line 84
    move v5, v3

    .line 85
    :goto_3
    if-ge v5, v4, :cond_5

    .line 86
    .line 87
    aget-object v6, v1, v5

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v6, v2

    .line 93
    :goto_4
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_5
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗ۠:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lidm/internet/download/manager/sdk/OneDmDownload;

    .line 125
    .line 126
    invoke-virtual {v4, p1, p2}, Lidm/internet/download/manager/sdk/OneDmDownload;->writeToParcel(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۗ:Lidm/internet/download/manager/sdk/OneDmFile;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۗ:Lidm/internet/download/manager/sdk/OneDmFile;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Lidm/internet/download/manager/sdk/OneDmFile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۘ:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    move-object v2, p2

    .line 150
    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۗۖ:Landroid/app/PendingIntent;

    .line 154
    .line 155
    invoke-static {p2, p1}, Landroid/app/PendingIntent;->writePendingIntentOrNullToParcel(Landroid/app/PendingIntent;Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    iget p2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۬:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘ۫:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lidm/internet/download/manager/sdk/OneDmResult;->ۦۘۤ:J

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
