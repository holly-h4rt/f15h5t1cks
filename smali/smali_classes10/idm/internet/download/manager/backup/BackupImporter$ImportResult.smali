.class public Lidm/internet/download/manager/backup/BackupImporter$ImportResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/backup/BackupImporter$ImportResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Z

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:Z

.field public ۦۗۜ:Z

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:Z

.field public ۦۗۨ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۨ:Z

    .line 6
    .line 7
    iput-object p1, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۜ:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۦ:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۢ(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۛ:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۨ:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۙ:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۜ:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lidm/internet/download/manager/backup/BackupImporter$ImportResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗ۟:Z

    .line 3
    .line 4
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
    .locals 0

    .line 1
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۨ:Z

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->O:Z

    .line 13
    .line 14
    int-to-byte p2, p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۦ:Z

    .line 19
    .line 20
    int-to-byte p2, p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۛ:Z

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۜ:Z

    .line 31
    .line 32
    int-to-byte p2, p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۙ:Z

    .line 37
    .line 38
    int-to-byte p2, p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗۚ:Z

    .line 43
    .line 44
    int-to-byte p2, p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗ۠:Z

    .line 49
    .line 50
    int-to-byte p2, p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p0, Lidm/internet/download/manager/backup/BackupImporter$ImportResult;->ۦۗ۟:Z

    .line 55
    .line 56
    int-to-byte p0, p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
