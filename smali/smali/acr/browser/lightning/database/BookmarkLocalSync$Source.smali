.class public final enum Lacr/browser/lightning/database/BookmarkLocalSync$Source;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/BookmarkLocalSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lacr/browser/lightning/database/BookmarkLocalSync$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lacr/browser/lightning/database/BookmarkLocalSync$Source;

.field public static final enum CHROME_BETA:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

.field public static final enum CHROME_DEV:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

.field public static final enum CHROME_STABLE:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

.field public static final enum STOCK:Lacr/browser/lightning/database/BookmarkLocalSync$Source;


# direct methods
.method private static synthetic $values()[Lacr/browser/lightning/database/BookmarkLocalSync$Source;
    .locals 4

    .line 1
    sget-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->STOCK:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_STABLE:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 4
    .line 5
    sget-object v2, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_BETA:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 6
    .line 7
    sget-object v3, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_DEV:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 2
    .line 3
    const-string v1, "STOCK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync$Source;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->STOCK:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 10
    .line 11
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 12
    .line 13
    const-string v1, "CHROME_STABLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync$Source;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_STABLE:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 22
    .line 23
    const-string v1, "CHROME_BETA"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync$Source;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_BETA:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 30
    .line 31
    new-instance v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 32
    .line 33
    const-string v1, "CHROME_DEV"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync$Source;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_DEV:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 40
    .line 41
    invoke-static {}, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->$values()[Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->$VALUES:[Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lacr/browser/lightning/database/BookmarkLocalSync$Source;
    .locals 1

    .line 1
    const-class v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lacr/browser/lightning/database/BookmarkLocalSync$Source;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->$VALUES:[Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacr/browser/lightning/database/BookmarkLocalSync$Source;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 8
    .line 9
    return-object v0
.end method
