.class public Lidm/internet/download/manager/AppSettingInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;
.implements Li/ia4;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/AppSettingInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public ۦۗۖ:Ljava/lang/String;

.field public ۦۗۗ:Ljava/lang/String;

.field public ۦۗۘ:Ljava/lang/String;

.field public ۦۗۙ:I

.field public ۦۗۚ:I

.field public final ۦۗۛ:Ljava/lang/Class;

.field public ۦۗۜ:I

.field public ۦۗ۟:I

.field public ۦۗ۠:Ljava/lang/String;

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:Ljava/lang/String;

.field public ۦۗۨ:Z

.field public ۦۘۤ:Ljava/lang/String;

.field public ۦۘ۫:Ljava/lang/String;

.field public ۦۘ۬:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lidm/internet/download/manager/AppSettingInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 24
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 25
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 26
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 6
    .line 7
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 8
    .line 9
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 10
    .line 11
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۨ:Z

    .line 14
    .line 15
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۦ:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۥ:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lidm/internet/download/manager/AppSettingInfo;->O:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 29
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 30
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 31
    iput v0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    .line 32
    iput-boolean p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۨ:Z

    .line 33
    iput-object p3, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۥ:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Lidm/internet/download/manager/AppSettingInfo;->O:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۛ:Ljava/lang/Class;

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

.method public final getText(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۨ:Z

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->O:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۦ:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۙ:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۚ:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۟:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۠:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۖ:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۫:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘۤ:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final ۦۖۘ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۙ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۖ:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۛ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۠:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖ۠()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗ۠:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۡ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۢ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۤ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘۤ:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۥ(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۦ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۖ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۧ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۫:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final ۦۖۨ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘۤ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۫()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۫:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖ۬()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
