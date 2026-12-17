.class public final Lorg/bidon/sdk/config/models/Session;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/serializer/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008:\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\t\u0010A\u001a\u00020\u0005H\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u00c6\u0003J\u000f\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u00c6\u0003J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0005H\u00c6\u0003J\t\u0010J\u001a\u00020\u0013H\u00c6\u0003J\t\u0010K\u001a\u00020\u0013H\u00c6\u0003J\u00ab\u0001\u0010L\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u00c6\u0001J\u0013\u0010M\u001a\u00020N2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u00d6\u0003J\t\u0010Q\u001a\u00020RH\u00d6\u0001J\t\u0010S\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001e\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR\u001e\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001c\"\u0004\u0008&\u0010\u001eR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR$\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,R\u001e\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001c\"\u0004\u00080\u0010\u001eR\u001e\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001c\"\u0004\u00082\u0010\u001eR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001c\"\u0004\u00084\u0010\u001eR\u001e\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001c\"\u0004\u00086\u0010\u001eR\u001e\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001e\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00108\"\u0004\u0008<\u0010:\u00a8\u0006T"
    }
    d2 = {
        "Lorg/bidon/sdk/config/models/Session;",
        "Lorg/bidon/sdk/utils/serializer/Serializable;",
        "id",
        "",
        "launchTs",
        "",
        "launchMonotonicTs",
        "startTs",
        "monotonicStartTs",
        "ts",
        "monotonicTs",
        "memoryWarningsTs",
        "",
        "memoryWarningsMonotonicTs",
        "ramUsed",
        "ramSize",
        "storageFree",
        "storageUsed",
        "battery",
        "",
        "cpuUsage",
        "<init>",
        "(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getLaunchTs",
        "()J",
        "setLaunchTs",
        "(J)V",
        "getLaunchMonotonicTs",
        "setLaunchMonotonicTs",
        "getStartTs",
        "setStartTs",
        "getMonotonicStartTs",
        "setMonotonicStartTs",
        "getTs",
        "setTs",
        "getMonotonicTs",
        "setMonotonicTs",
        "getMemoryWarningsTs",
        "()Ljava/util/List;",
        "setMemoryWarningsTs",
        "(Ljava/util/List;)V",
        "getMemoryWarningsMonotonicTs",
        "setMemoryWarningsMonotonicTs",
        "getRamUsed",
        "setRamUsed",
        "getRamSize",
        "setRamSize",
        "getStorageFree",
        "setStorageFree",
        "getStorageUsed",
        "setStorageUsed",
        "getBattery",
        "()F",
        "setBattery",
        "(F)V",
        "getCpuUsage",
        "setCpuUsage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private battery:F
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "battery"
    .end annotation
.end field

.field private cpuUsage:F
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "cpu_usage"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private launchMonotonicTs:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "launch_monotonic_ts"
    .end annotation
.end field

.field private launchTs:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "launch_ts"
    .end annotation
.end field

.field private memoryWarningsMonotonicTs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "memory_warnings_monotonic_ts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private memoryWarningsTs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "memory_warnings_ts"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private monotonicStartTs:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "start_monotonic_ts"
    .end annotation
.end field

.field private monotonicTs:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "monotonic_ts"
    .end annotation
.end field

.field private ramSize:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "ram_size"
    .end annotation
.end field

.field private ramUsed:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "ram_used"
    .end annotation
.end field

.field private startTs:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "start_ts"
    .end annotation
.end field

.field private storageFree:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "storage_free"
    .end annotation
.end field

.field private storageUsed:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "storage_used"
    .end annotation
.end field

.field private ts:J
    .annotation runtime Lorg/bidon/sdk/utils/serializer/JsonName;
        key = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJJFF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 16
    .line 17
    iput-wide p4, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 18
    .line 19
    iput-wide p6, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 20
    .line 21
    iput-wide p8, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 22
    .line 23
    iput-wide p10, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 24
    .line 25
    iput-wide p12, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 26
    .line 27
    iput-object p14, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 28
    .line 29
    iput-object p15, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 30
    .line 31
    move-wide/from16 p1, p16

    .line 32
    .line 33
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 34
    .line 35
    move-wide/from16 p1, p18

    .line 36
    .line 37
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 38
    .line 39
    move-wide/from16 p1, p20

    .line 40
    .line 41
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 42
    .line 43
    move-wide/from16 p1, p22

    .line 44
    .line 45
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 46
    .line 47
    move/from16 p1, p24

    .line 48
    .line 49
    iput p1, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 50
    .line 51
    move/from16 p1, p25

    .line 52
    .line 53
    iput p1, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic copy$default(Lorg/bidon/sdk/config/models/Session;Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFFILjava/lang/Object;)Lorg/bidon/sdk/config/models/Session;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lorg/bidon/sdk/config/models/Session;->ts:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-wide v13, v0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p12

    :goto_6
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_7

    iget-object v15, v0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v15, p14

    :goto_7
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v2, p15

    :goto_8
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x200

    move-wide/from16 v16, v3

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p16

    :goto_9
    and-int/lit16 v4, v1, 0x400

    move-wide/from16 p3, v2

    if-eqz v4, :cond_a

    iget-wide v2, v0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p18

    :goto_a
    and-int/lit16 v4, v1, 0x800

    move-wide/from16 p5, v2

    if-eqz v4, :cond_b

    iget-wide v2, v0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p20

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    move-wide/from16 p7, v2

    if-eqz v4, :cond_c

    iget-wide v2, v0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p22

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget v4, v0, Lorg/bidon/sdk/config/models/Session;->battery:F

    goto :goto_d

    :cond_d
    move/from16 v4, p24

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    move/from16 p26, v1

    :goto_e
    move-object/from16 p16, p2

    move-wide/from16 p17, p3

    move-wide/from16 p19, p5

    move-wide/from16 p21, p7

    move-wide/from16 p23, v2

    move/from16 p25, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    move-wide/from16 p3, v16

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move/from16 p26, p25

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p26}, Lorg/bidon/sdk/config/models/Session;->copy(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)Lorg/bidon/sdk/config/models/Session;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 2
    .line 3
    return p0
.end method

.method public final component15()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)Lorg/bidon/sdk/config/models/Session;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJJJFF)",
            "Lorg/bidon/sdk/config/models/Session;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/bidon/sdk/config/models/Session;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move-wide/from16 v2, p2

    .line 15
    .line 16
    move-wide/from16 v4, p4

    .line 17
    .line 18
    move-wide/from16 v6, p6

    .line 19
    .line 20
    move-wide/from16 v8, p8

    .line 21
    .line 22
    move-wide/from16 v10, p10

    .line 23
    .line 24
    move-wide/from16 v12, p12

    .line 25
    .line 26
    move-object/from16 v14, p14

    .line 27
    .line 28
    move-object/from16 v15, p15

    .line 29
    .line 30
    move-wide/from16 v16, p16

    .line 31
    .line 32
    move-wide/from16 v18, p18

    .line 33
    .line 34
    move-wide/from16 v20, p20

    .line 35
    .line 36
    move-wide/from16 v22, p22

    .line 37
    .line 38
    move/from16 v24, p24

    .line 39
    .line 40
    move/from16 v25, p25

    .line 41
    .line 42
    invoke-direct/range {v0 .. v25}, Lorg/bidon/sdk/config/models/Session;-><init>(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/bidon/sdk/config/models/Session;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/bidon/sdk/config/models/Session;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 25
    .line 26
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 34
    .line 35
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 43
    .line 44
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 52
    .line 53
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 61
    .line 62
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 70
    .line 71
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 101
    .line 102
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 110
    .line 111
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 119
    .line 120
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 121
    .line 122
    cmp-long v1, v3, v5

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-wide v3, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 128
    .line 129
    iget-wide v5, p1, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 130
    .line 131
    cmp-long v1, v3, v5

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 137
    .line 138
    iget v3, p1, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 139
    .line 140
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 148
    .line 149
    iget p1, p1, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 150
    .line 151
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    return v0
.end method

.method public final getBattery()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCpuUsage()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLaunchMonotonicTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLaunchTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryWarningsMonotonicTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMemoryWarningsTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMonotonicStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMonotonicTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRamSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRamUsed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStorageFree()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStorageUsed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Li/yr7;->ۦۖ۬(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Li/yr7;->ۦۖ۬(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Li/ps0;->ۦۖ۠(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Li/u21;->ۦۖۢ(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget p0, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final setBattery(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCpuUsage(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setLaunchMonotonicTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLaunchTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMemoryWarningsMonotonicTs(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final setMemoryWarningsTs(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final setMonotonicStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMonotonicTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRamSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRamUsed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStorageFree(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStorageUsed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bidon/sdk/config/models/Session;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/bidon/sdk/config/models/Session;->launchTs:J

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/bidon/sdk/config/models/Session;->launchMonotonicTs:J

    .line 8
    .line 9
    iget-wide v6, v0, Lorg/bidon/sdk/config/models/Session;->startTs:J

    .line 10
    .line 11
    iget-wide v8, v0, Lorg/bidon/sdk/config/models/Session;->monotonicStartTs:J

    .line 12
    .line 13
    iget-wide v10, v0, Lorg/bidon/sdk/config/models/Session;->ts:J

    .line 14
    .line 15
    iget-wide v12, v0, Lorg/bidon/sdk/config/models/Session;->monotonicTs:J

    .line 16
    .line 17
    iget-object v14, v0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsTs:Ljava/util/List;

    .line 18
    .line 19
    iget-object v15, v0, Lorg/bidon/sdk/config/models/Session;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 20
    .line 21
    move-object/from16 v16, v14

    .line 22
    .line 23
    move-object/from16 v17, v15

    .line 24
    .line 25
    iget-wide v14, v0, Lorg/bidon/sdk/config/models/Session;->ramUsed:J

    .line 26
    .line 27
    move-wide/from16 v18, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lorg/bidon/sdk/config/models/Session;->ramSize:J

    .line 30
    .line 31
    move-wide/from16 v20, v14

    .line 32
    .line 33
    iget-wide v14, v0, Lorg/bidon/sdk/config/models/Session;->storageFree:J

    .line 34
    .line 35
    move-wide/from16 v22, v14

    .line 36
    .line 37
    iget-wide v14, v0, Lorg/bidon/sdk/config/models/Session;->storageUsed:J

    .line 38
    .line 39
    move-wide/from16 v24, v14

    .line 40
    .line 41
    iget v14, v0, Lorg/bidon/sdk/config/models/Session;->battery:F

    .line 42
    .line 43
    iget v0, v0, Lorg/bidon/sdk/config/models/Session;->cpuUsage:F

    .line 44
    .line 45
    const-string v15, "Session(id="

    .line 46
    .line 47
    move/from16 p0, v0

    .line 48
    .line 49
    const-string v0, ", launchTs="

    .line 50
    .line 51
    invoke-static {v15, v1, v0, v2, v3}, Lcom/applovin/mediation/adapters/b;->ۦۖۛ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", launchMonotonicTs="

    .line 56
    .line 57
    const-string v2, ", startTs="

    .line 58
    .line 59
    invoke-static {v0, v1, v4, v5, v2}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", monotonicStartTs="

    .line 66
    .line 67
    const-string v2, ", ts="

    .line 68
    .line 69
    invoke-static {v0, v1, v8, v9, v2}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", monotonicTs="

    .line 76
    .line 77
    const-string v2, ", memoryWarningsTs="

    .line 78
    .line 79
    invoke-static {v0, v1, v12, v13, v2}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", memoryWarningsMonotonicTs="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, v17

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", ramUsed="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-wide/from16 v1, v18

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", ramSize="

    .line 108
    .line 109
    const-string v2, ", storageFree="

    .line 110
    .line 111
    move-wide/from16 v3, v20

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v4, v2}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v1, v22

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", storageUsed="

    .line 122
    .line 123
    const-string v2, ", battery="

    .line 124
    .line 125
    move-wide/from16 v3, v24

    .line 126
    .line 127
    invoke-static {v0, v1, v3, v4, v2}, Li/u21;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", cpuUsage="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move/from16 v1, p0

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ")"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
