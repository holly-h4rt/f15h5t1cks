.class public final Lidm/internet/download/manager/sdk/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {p1, p0, v0, v1}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {p1, p0, v0, v1}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-static {p1, p0, v0, v1}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, p0, v2}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {p1, p0, v2}, Li/bb4;->ۦۘ۠(Landroid/os/Parcel;II)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-static {p1, p0, v0, v1}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {p1, p0, v0}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/high16 v0, 0x10000

    .line 44
    .line 45
    invoke-static {p1, p0, v0}, Li/bb4;->ۦۘۛ(Landroid/os/Parcel;II)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    move-object v13, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-array v0, v2, [B

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static {p1, p0}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lidm/internet/download/manager/sdk/OneDmProgress;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v13}, Lidm/internet/download/manager/sdk/OneDmProgress;-><init>(JJJIIJ[B)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lidm/internet/download/manager/sdk/OneDmProgress;

    .line 2
    .line 3
    return-object p0
.end method
