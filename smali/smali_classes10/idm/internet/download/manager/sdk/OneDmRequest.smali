.class public final Lidm/internet/download/manager/sdk/OneDmRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public ۦۗۖ:Z

.field public ۦۗۗ:I

.field public ۦۗۘ:Z

.field public ۦۗۙ:I

.field public final ۦۗۚ:Ljava/util/ArrayList;

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:Ljava/lang/String;

.field public final ۦۗ۟:Ljava/util/ArrayList;

.field public ۦۗ۠:I

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:Ljava/lang/String;

.field public ۦۗۨ:Ljava/lang/String;

.field public ۦۘ۫:Z

.field public ۦۘ۬:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۥ:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->O:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۦ:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۛ:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۜ:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۚ:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۟:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public static ۦۖ۠(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmRequest;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p0 .. p1}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0, v2}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static {v0, v2, v9}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x4

    .line 41
    invoke-static {v0, v2, v11}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v2}, Li/bb4;->ۦۘ۟(Landroid/os/Parcel;I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v11, v9

    .line 53
    :goto_0
    new-instance v12, Lidm/internet/download/manager/sdk/OneDmRequest;

    .line 54
    .line 55
    invoke-direct {v12, v11}, Lidm/internet/download/manager/sdk/OneDmRequest;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v13, v9

    .line 59
    :goto_1
    if-ge v13, v11, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v2}, Li/bb4;->ۦۘۡ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v0, v2}, Li/bb4;->ۦۘۡ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-object v9, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۚ:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v9, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۟:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget v9, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۠:I

    .line 80
    .line 81
    invoke-static {v14}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-static {v15}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    add-int/2addr v15, v14

    .line 90
    add-int/2addr v15, v9

    .line 91
    iput v15, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۠:I

    .line 92
    .line 93
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput-object v3, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v4, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۥ:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->O:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۦ:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v7, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۛ:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۜ:Ljava/lang/String;

    .line 108
    .line 109
    iput v10, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۙ:I

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v0, v2, v3}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput-boolean v4, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۘ:Z

    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput-boolean v4, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۖ:Z

    .line 123
    .line 124
    invoke-static {v0, v2, v3}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput-boolean v4, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۘ۬:Z

    .line 129
    .line 130
    invoke-static {v0, v2, v3}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput-boolean v3, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۘ۫:Z

    .line 135
    .line 136
    sub-int v1, v2, v1

    .line 137
    .line 138
    iput v1, v12, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۗ:I

    .line 139
    .line 140
    invoke-static {v0, v2}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V

    .line 141
    .line 142
    .line 143
    return-object v12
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
    const-string v1, "OneDmRequest{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x7d

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Li/yr7;->ۦۖۤ(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Li/bb4;->ۦۖ۬(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۥ:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->O:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۦ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۛ:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۜ:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۙ:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۚ:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, ""

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object v3, v4

    .line 64
    :goto_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۟:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-boolean v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۘ:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۖ:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۘ۬:Z

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۘ۫:Z

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final ۦۖۢ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۘ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۨ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۫()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۬()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۜ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
