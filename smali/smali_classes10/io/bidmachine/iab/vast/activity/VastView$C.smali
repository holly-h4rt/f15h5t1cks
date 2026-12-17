.class Lio/bidmachine/iab/vast/activity/VastView$C;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "C"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/bidmachine/iab/vast/activity/VastView$C;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:I

.field public ۦۗۖ:Z

.field public ۦۗۗ:Z

.field public ۦۗۘ:Z

.field public ۦۗۙ:Z

.field public ۦۗۚ:Z

.field public ۦۗۛ:Z

.field public ۦۗۜ:Z

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public ۦۗۥ:F

.field public ۦۗۦ:I

.field public ۦۗۨ:Ljava/lang/String;

.field public ۦۘ۬:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/iab/vast/activity/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/vast/activity/VastView$C;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 6
    .line 7
    const/high16 v0, 0x40a00000    # 5.0f

    .line 8
    .line 9
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 13
    .line 14
    iput v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 36
    .line 37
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
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۨ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۥ:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->O:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۛ:Z

    .line 22
    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۜ:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 34
    .line 35
    int-to-byte p2, p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۚ:Z

    .line 40
    .line 41
    int-to-byte p2, p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۟:Z

    .line 46
    .line 47
    int-to-byte p2, p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 52
    .line 53
    int-to-byte p2, p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 58
    .line 59
    int-to-byte p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۘ:Z

    .line 64
    .line 65
    int-to-byte p2, p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 70
    .line 71
    int-to-byte p2, p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 73
    .line 74
    .line 75
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۘ۬:Z

    .line 76
    .line 77
    int-to-byte p0, p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
