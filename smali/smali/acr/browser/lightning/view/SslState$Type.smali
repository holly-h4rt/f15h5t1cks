.class public final enum Lacr/browser/lightning/view/SslState$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/SslState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lacr/browser/lightning/view/SslState$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lacr/browser/lightning/view/SslState$Type;

.field public static final enum INVALID:Lacr/browser/lightning/view/SslState$Type;

.field public static final enum NONE:Lacr/browser/lightning/view/SslState$Type;

.field public static final enum VALID:Lacr/browser/lightning/view/SslState$Type;


# direct methods
.method private static synthetic $values()[Lacr/browser/lightning/view/SslState$Type;
    .locals 3

    .line 1
    sget-object v0, Lacr/browser/lightning/view/SslState$Type;->NONE:Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 4
    .line 5
    sget-object v2, Lacr/browser/lightning/view/SslState$Type;->INVALID:Lacr/browser/lightning/view/SslState$Type;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lacr/browser/lightning/view/SslState$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/SslState$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacr/browser/lightning/view/SslState$Type;->NONE:Lacr/browser/lightning/view/SslState$Type;

    .line 10
    .line 11
    new-instance v0, Lacr/browser/lightning/view/SslState$Type;

    .line 12
    .line 13
    const-string v1, "VALID"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/SslState$Type;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/view/SslState$Type;

    .line 22
    .line 23
    const-string v1, "INVALID"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/view/SslState$Type;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lacr/browser/lightning/view/SslState$Type;->INVALID:Lacr/browser/lightning/view/SslState$Type;

    .line 30
    .line 31
    invoke-static {}, Lacr/browser/lightning/view/SslState$Type;->$values()[Lacr/browser/lightning/view/SslState$Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lacr/browser/lightning/view/SslState$Type;->$VALUES:[Lacr/browser/lightning/view/SslState$Type;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lacr/browser/lightning/view/SslState$Type;
    .locals 1

    .line 1
    const-class v0, Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/SslState$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lacr/browser/lightning/view/SslState$Type;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/SslState$Type;->$VALUES:[Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacr/browser/lightning/view/SslState$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacr/browser/lightning/view/SslState$Type;

    .line 8
    .line 9
    return-object v0
.end method
