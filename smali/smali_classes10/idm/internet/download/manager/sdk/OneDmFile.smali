.class public final Lidm/internet/download/manager/sdk/OneDmFile;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public ۦۗۛ:Z

.field public ۦۗۥ:Landroid/net/Uri;

.field public ۦۗۦ:J

.field public ۦۗۨ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmFile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۨ:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->O:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->O:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    iput-wide v1, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    .line 11
    .line 12
    iput-object p1, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۨ:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۥ:Landroid/net/Uri;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, v0

    .line 20
    :goto_0
    iput-object p3, p0, Lidm/internet/download/manager/sdk/OneDmFile;->O:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    .line 23
    .line 24
    iput-boolean p6, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۛ:Z

    .line 25
    .line 26
    return-void
.end method

.method public static ۦۖ۫(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmFile;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lidm/internet/download/manager/sdk/OneDmFile;

    .line 6
    .line 7
    invoke-direct {v0}, Lidm/internet/download/manager/sdk/OneDmFile;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۨ:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/net/Uri;

    .line 30
    .line 31
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۥ:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-static {p0, p1}, Li/bb4;->ۦۖۡ(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0, p1}, Li/bb4;->ۦۘۙ(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->O:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    .line 43
    .line 44
    invoke-static {p0, p1, v1, v2}, Li/bb4;->ۦۘۘ(Landroid/os/Parcel;IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    .line 49
    .line 50
    iget-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۛ:Z

    .line 51
    .line 52
    invoke-static {p0, p1, v1}, Li/bb4;->ۦۘۚ(Landroid/os/Parcel;IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, v0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۛ:Z

    .line 57
    .line 58
    invoke-static {p0, p1}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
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
    const-string v1, "OneDmFile{uri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۥ:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", folder="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۛ:Z

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Li/q70;->ۦۖۗ(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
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
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۨ:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۥ:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->O:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۦ:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lidm/internet/download/manager/sdk/OneDmFile;->ۦۗۛ:Z

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
