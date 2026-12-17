.class public final enum Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/databinders/device/DeviceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "Phone",
        "Tablet",
        "Companion",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

.field public static final Companion:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Phone:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

.field public static final enum Tablet:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;
    .locals 2

    .line 1
    sget-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Phone:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Tablet:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "PHONE"

    .line 5
    .line 6
    const-string v3, "Phone"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Phone:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 12
    .line 13
    new-instance v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "TABLET"

    .line 17
    .line 18
    const-string v3, "Tablet"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Tablet:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 24
    .line 25
    invoke-static {}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->$values()[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->$VALUES:[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 30
    .line 31
    invoke-static {v0}, Li/nf;->ۦۖۙ([Ljava/lang/Enum;)Li/k42;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    new-instance v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Companion:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;
    .locals 1

    .line 1
    const-class v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->$VALUES:[Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
