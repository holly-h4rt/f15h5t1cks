.class public Lcom/explorestack/iab/vast/processor/VastAd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/explorestack/iab/vast/processor/VastAd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Li/xe4;

.field public ۦۗۗ:Ljava/util/ArrayList;

.field public ۦۗۙ:Ljava/util/ArrayList;

.field public ۦۗۚ:Ljava/util/ArrayList;

.field public ۦۗۛ:Ljava/util/ArrayList;

.field public ۦۗۜ:Ljava/util/ArrayList;

.field public ۦۗ۟:Ljava/util/EnumMap;

.field public ۦۗ۠:Li/hm;

.field public final ۦۗۥ:Li/ow3;

.field public ۦۗۦ:Ljava/util/ArrayList;

.field public ۦۗۨ:Li/bu7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li/o87;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Li/o87;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/explorestack/iab/vast/processor/VastAd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۗ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li/ow3;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۥ:Li/ow3;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Li/xe4;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->O:Li/xe4;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۛ:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۜ:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۙ:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۚ:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/EnumMap;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗ۟:Ljava/util/EnumMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Li/hm;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗ۠:Li/hm;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۗ:Ljava/util/ArrayList;

    .line 76
    .line 77
    const-class v0, Li/o8;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Li/ow3;Li/xe4;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۗ:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۥ:Li/ow3;

    iput-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->O:Li/xe4;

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
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۥ:Li/ow3;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->O:Li/xe4;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۦ:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۛ:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۜ:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۙ:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۚ:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗ۟:Ljava/util/EnumMap;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗ۠:Li/hm;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/explorestack/iab/vast/processor/VastAd;->ۦۗۗ:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
