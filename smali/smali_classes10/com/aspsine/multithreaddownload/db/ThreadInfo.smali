.class public Lcom/aspsine/multithreaddownload/db/ThreadInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:J

.field public ۦۗۖ:J

.field public ۦۗۗ:Ljava/lang/String;

.field public ۦۗۘ:I

.field public ۦۗۙ:J

.field public ۦۗۚ:Ljava/lang/String;

.field public ۦۗۛ:J

.field public ۦۗۜ:J

.field public ۦۗ۟:Ljava/lang/String;

.field public ۦۗ۠:Ljava/lang/String;

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:J

.field public ۦۗۨ:I

.field public ۦۘۢ:Ljava/lang/String;

.field public ۦۘۤ:Ljava/lang/String;

.field public ۦۘۥ:I

.field public ۦۘ۫:Z

.field public ۦۘ۬:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 60
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 61
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 62
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    const/4 v2, 0x0

    .line 63
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 64
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    const-wide/16 v0, 0x0

    .line 65
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 66
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 67
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJ)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 48
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 49
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    const/4 v2, 0x0

    .line 50
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 51
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    const-wide/16 v0, 0x0

    .line 52
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 53
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 54
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 55
    iput p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    if-eqz p2, :cond_0

    .line 56
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 57
    iput-wide p3, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 58
    iput-wide p5, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 22
    .line 23
    iput v2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 24
    .line 25
    iput p8, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    sget-object p8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p7, p8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p7

    .line 35
    :cond_0
    iput-object p7, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 38
    .line 39
    iput-wide p3, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۦ:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 42
    .line 43
    iput-wide p5, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 44
    .line 45
    return-void
.end method

.method public static ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 27
    .line 28
    iput-object p0, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iput-object p1, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۗ:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۦ:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۚ:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۟:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۗ:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 72
    .line 73
    int-to-byte p2, p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۤ:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۢ:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final ۥۡ۬ۗ(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final ۦۖۖ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۗ()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 3
    .line 4
    return-void
.end method

.method public final ۦۖۘ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۚ:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۖۙ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۟:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۖۛ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖۜ(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۟()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖ۠()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖۡ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    .line 2
    .line 3
    return p0
.end method

.method public final ۦۖۢ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۦ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖۤ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۖۥ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۢ:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۖۦ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final ۦۖۧ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۗ:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۖۨ()Lcom/aspsine/multithreaddownload/db/ThreadInfo;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 4
    .line 5
    iget v2, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 10
    .line 11
    iget-wide v6, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۦ:J

    .line 12
    .line 13
    iget-wide v8, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 14
    .line 15
    iget-wide v10, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 16
    .line 17
    iget-wide v12, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    .line 18
    .line 19
    iget-object v14, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۚ:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v15, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۟:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    iget-object v15, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    iget-object v15, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۗ:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v18, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 34
    .line 35
    move-object/from16 v19, v14

    .line 36
    .line 37
    move/from16 v20, v15

    .line 38
    .line 39
    iget-wide v14, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 40
    .line 41
    move-wide/from16 v21, v14

    .line 42
    .line 43
    iget-boolean v14, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 44
    .line 45
    iget-object v15, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۤ:Ljava/lang/String;

    .line 46
    .line 47
    move/from16 v23, v14

    .line 48
    .line 49
    move-object/from16 v24, v15

    .line 50
    .line 51
    iget-wide v14, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 52
    .line 53
    move-wide/from16 v25, v14

    .line 54
    .line 55
    iget v14, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 56
    .line 57
    iget-object v0, v0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۢ:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۨ:I

    .line 63
    .line 64
    iput-object v3, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۥ:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide v4, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 67
    .line 68
    iput-wide v6, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۦ:J

    .line 69
    .line 70
    iput-wide v8, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۛ:J

    .line 71
    .line 72
    iput-wide v10, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۜ:J

    .line 73
    .line 74
    iput-wide v12, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۙ:J

    .line 75
    .line 76
    move-object/from16 v2, v19

    .line 77
    .line 78
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۚ:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v2, v16

    .line 81
    .line 82
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۟:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v2, v17

    .line 85
    .line 86
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗ۠:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v2, v18

    .line 89
    .line 90
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۗ:Ljava/lang/String;

    .line 91
    .line 92
    move/from16 v2, v20

    .line 93
    .line 94
    iput v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 95
    .line 96
    move-wide/from16 v2, v21

    .line 97
    .line 98
    iput-wide v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۖ:J

    .line 99
    .line 100
    move/from16 v2, v23

    .line 101
    .line 102
    iput-boolean v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۫:Z

    .line 103
    .line 104
    move-object/from16 v2, v24

    .line 105
    .line 106
    iput-object v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۤ:Ljava/lang/String;

    .line 107
    .line 108
    move-wide/from16 v2, v25

    .line 109
    .line 110
    iput-wide v2, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘ۬:D

    .line 111
    .line 112
    iput v14, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۥ:I

    .line 113
    .line 114
    iput-object v0, v1, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۢ:Ljava/lang/String;

    .line 115
    .line 116
    return-object v1
.end method

.method public final ۦۖ۬()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۤ:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final ۦۗۤ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۚ:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۘۢ:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final ۦۗ۫(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۗۘ:I

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۗ۬()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->O:J

    .line 4
    .line 5
    return-void
.end method
