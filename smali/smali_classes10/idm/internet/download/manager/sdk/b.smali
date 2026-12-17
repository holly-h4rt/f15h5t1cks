.class public abstract Lidm/internet/download/manager/sdk/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖۨ(Lidm/internet/download/manager/sdk/IOneDmProgressListener;JJJIIJ[B)V
    .locals 13

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    new-instance v1, Lidm/internet/download/manager/sdk/OneDmProgress;

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/high16 v3, 0x10000

    .line 7
    .line 8
    mul-int v4, p7, v3

    .line 9
    .line 10
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    array-length v4, v0

    .line 15
    add-int/2addr v3, v2

    .line 16
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, v2

    .line 21
    new-array v11, v3, [B

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    invoke-static {v0, v2, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    move-wide/from16 v3, p3

    .line 28
    .line 29
    move-wide/from16 v5, p5

    .line 30
    .line 31
    move/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move-wide/from16 v9, p9

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    move-wide v1, p1

    .line 39
    invoke-direct/range {v0 .. v11}, Lidm/internet/download/manager/sdk/OneDmProgress;-><init>(JJJIIJ[B)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Li/cc3;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_0
    const-string p2, "idm.internet.download.manager.sdk.IOneDmProgressListener"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, v12}, Lidm/internet/download/manager/sdk/OneDmProgress;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Li/cc3;->ۦۗۨ:Landroid/os/IBinder;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-interface {p0, v0, p1, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public static ۦۖ۫(Lidm/internet/download/manager/sdk/OneDmRequest;)I
    .locals 2

    .line 1
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۗ:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۨ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1c

    .line 13
    .line 14
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۥ:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->O:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۦ:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۛ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗۜ:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lidm/internet/download/manager/sdk/OneDmDownload;->ۦۖۨ(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    iget p0, p0, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۗ۠:I

    .line 50
    .line 51
    add-int/2addr v1, p0

    .line 52
    return v1
.end method
