.class public final Lidm/internet/download/manager/sdk/OneDmBatch;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lidm/internet/download/manager/sdk/OneDmBatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:I

.field public final ۦۗۛ:I

.field public final ۦۗۥ:I

.field public final ۦۗۦ:[B

.field public final ۦۗۨ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li/h5;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Li/h5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lidm/internet/download/manager/sdk/OneDmBatch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(III[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۨ:I

    .line 5
    .line 6
    iput p2, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۥ:I

    .line 7
    .line 8
    iput p3, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->O:I

    .line 9
    .line 10
    iput-object p4, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۦ:[B

    .line 11
    .line 12
    iput p5, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۛ:I

    .line 13
    .line 14
    return-void
.end method

.method public static ۦۖ۫([B)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Li/bb4;->ۦۘ۫(Landroid/os/Parcel;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v0, p0, v1}, Li/bb4;->ۦۘۧ(Landroid/os/Parcel;II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Li/bb4;->ۦۘ۟(Landroid/os/Parcel;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x64

    .line 33
    .line 34
    if-gt v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    invoke-static {v0, p0}, Lidm/internet/download/manager/sdk/OneDmRequest;->ۦۖ۠(Landroid/os/Parcel;I)Lidm/internet/download/manager/sdk/OneDmRequest;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance p0, Landroid/os/BadParcelableException;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Too many elements "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {v0, p0}, Li/bb4;->ۦۖۦ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :goto_1
    :try_start_1
    instance-of v1, p0, Landroid/os/BadParcelableException;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    check-cast p0, Landroid/os/BadParcelableException;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v1, Landroid/os/BadParcelableException;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    move-object p0, v1

    .line 102
    :goto_2
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 104
    .line 105
    .line 106
    throw p0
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
    .locals 1

    .line 1
    invoke-static {p1}, Li/bb4;->ۦۖ۬(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۨ:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۥ:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->O:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۦ:[B

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lidm/internet/download/manager/sdk/OneDmBatch;->ۦۗۛ:I

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Li/bb4;->ۦۖۛ(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
