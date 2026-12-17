.class final Lidm/internet/download/manager/sdk/OneDmProgress;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmProgress;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:J

.field public final ۦۗۙ:[B

.field public final ۦۗۛ:I

.field public final ۦۗۜ:J

.field public final ۦۗۥ:J

.field public final ۦۗۦ:I

.field public final ۦۗۨ:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lidm/internet/download/manager/sdk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJIIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۨ:J

    .line 5
    .line 6
    iput-wide p3, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۥ:J

    .line 7
    .line 8
    iput-wide p5, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->O:J

    .line 9
    .line 10
    iput p7, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۦ:I

    .line 11
    .line 12
    iput p8, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۛ:I

    .line 13
    .line 14
    iput-wide p9, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۜ:J

    .line 15
    .line 16
    iput-object p11, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۙ:[B

    .line 17
    .line 18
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
    invoke-static {p1}, Li/bb4;->ۦۖ۬(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۨ:J

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۥ:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->O:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۦ:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۛ:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۜ:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lidm/internet/download/manager/sdk/OneDmProgress;->ۦۗۙ:[B

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
