.class public final Lidm/internet/download/manager/sdk/OneDmDownload;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmDownload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:I

.field public ۦۗۖ:I

.field public ۦۗۗ:J

.field public ۦۗۘ:J

.field public ۦۗۙ:J

.field public ۦۗۚ:I

.field public ۦۗۛ:I

.field public ۦۗۜ:J

.field public ۦۗ۟:J

.field public ۦۗ۠:J

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:I

.field public ۦۗۨ:Ljava/lang/String;

.field public ۦۘۢ:Ljava/lang/String;

.field public ۦۘۤ:Z

.field public ۦۘۥ:Ljava/lang/String;

.field public ۦۘۦ:Z

.field public ۦۘۨ:Ljava/lang/String;

.field public ۦۘ۫:Z

.field public ۦۘ۬:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmDownload;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۥ:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->O:I

    .line 12
    .line 13
    iput v1, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۦ:I

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    iput-wide v2, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۜ:J

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    iput v4, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۚ:I

    .line 21
    .line 22
    iput-wide v2, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۠:J

    .line 23
    .line 24
    iput v1, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۖ:I

    .line 25
    .line 26
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۬:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۥ:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۢ:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۨ:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static ۦۖۨ(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    mul-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    and-int/lit8 p0, p0, -0x4

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x4

    .line 14
    .line 15
    return p0
.end method

.method public static ۦۖ۫(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmDownload;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lidm/internet/download/manager/sdk/OneDmDownload;

    .line 6
    .line 7
    invoke-direct {v0}, Lidm/internet/download/manager/sdk/OneDmDownload;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۨ:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۥ:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->O:I

    .line 23
    .line 24
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->O:I

    .line 29
    .line 30
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۦ:I

    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۦ:I

    .line 37
    .line 38
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۛ:I

    .line 39
    .line 40
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۛ:I

    .line 45
    .line 46
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۜ:J

    .line 47
    .line 48
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۜ:J

    .line 53
    .line 54
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۙ:J

    .line 55
    .line 56
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۙ:J

    .line 61
    .line 62
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۚ:I

    .line 63
    .line 64
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۚ:I

    .line 69
    .line 70
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۟:J

    .line 71
    .line 72
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۟:J

    .line 77
    .line 78
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۠:J

    .line 79
    .line 80
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۠:J

    .line 85
    .line 86
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۗ:J

    .line 87
    .line 88
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۗ:J

    .line 93
    .line 94
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۘ:J

    .line 95
    .line 96
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۘ:J

    .line 101
    .line 102
    iget v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۖ:I

    .line 103
    .line 104
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۖ:I

    .line 109
    .line 110
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۬:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۫:Z

    .line 117
    .line 118
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۫:Z

    .line 123
    .line 124
    iget-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۤ:Z

    .line 125
    .line 126
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۤ:Z

    .line 131
    .line 132
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۥ:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۢ:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۨ:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۦ:Z

    .line 151
    .line 152
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۦ:Z

    .line 157
    .line 158
    invoke-static {p0, p1}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OneDmDownload{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۨ:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->O:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", progress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۚ:I

    .line 29
    .line 30
    const/16 v1, 0x7d

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Li/e32;->ۦۗ۫(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Li/bb4;->ۦۖ۬(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۨ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۥ:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->O:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۦ:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۛ:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۜ:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۙ:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۚ:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۟:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗ۠:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۗ:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۘ:J

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۗۖ:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۬:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘ۫:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۤ:Z

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۥ:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۢ:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۨ:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p0, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۘۦ:Z

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
