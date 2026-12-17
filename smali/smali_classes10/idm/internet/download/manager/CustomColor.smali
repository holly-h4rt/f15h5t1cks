.class public Lidm/internet/download/manager/CustomColor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/CustomColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public ۦۗۙ:I

.field public ۦۗۚ:Z

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:I

.field public ۦۗۥ:Ljava/lang/String;

.field public ۦۗۦ:Ljava/lang/String;

.field public ۦۗۨ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/h5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lidm/internet/download/manager/CustomColor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lidm/internet/download/manager/ColorSelection;IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۚ:Z

    .line 6
    .line 7
    iput p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۨ:I

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۥ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lidm/internet/download/manager/CustomColor;->O:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۦ:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۛ:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    new-array v2, p4, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object p3, v2, v0

    .line 45
    .line 46
    invoke-static {p2, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 p3, 0x0

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iput-object p3, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۦ:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    new-array p2, p4, [Ljava/lang/CharSequence;

    .line 56
    .line 57
    aput-object p1, p2, v0

    .line 58
    .line 59
    invoke-static {v1, p2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iput-object p3, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۛ:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    iput p5, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۜ:I

    .line 68
    .line 69
    iput p5, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۙ:I

    .line 70
    .line 71
    iput-boolean v0, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۚ:Z

    .line 72
    .line 73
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
    iget p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۨ:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۥ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lidm/internet/download/manager/CustomColor;->O:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۦ:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۛ:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۜ:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۙ:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۚ:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final ۦۖ۫(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Li/x83;->ۦۛۢ(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lidm/internet/download/manager/CustomColor;->ۦۗۚ:Z

    .line 12
    .line 13
    return-void
.end method
