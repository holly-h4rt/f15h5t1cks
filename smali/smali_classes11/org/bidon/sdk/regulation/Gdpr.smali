.class public final enum Lorg/bidon/sdk/regulation/Gdpr;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/regulation/Gdpr$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/bidon/sdk/regulation/Gdpr;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lorg/bidon/sdk/regulation/Gdpr;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "Unknown",
        "DoesNotApply",
        "Applies",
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

.field private static final synthetic $VALUES:[Lorg/bidon/sdk/regulation/Gdpr;

.field public static final enum Applies:Lorg/bidon/sdk/regulation/Gdpr;

.field public static final Companion:Lorg/bidon/sdk/regulation/Gdpr$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DoesNotApply:Lorg/bidon/sdk/regulation/Gdpr;

.field public static final enum Unknown:Lorg/bidon/sdk/regulation/Gdpr;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lorg/bidon/sdk/regulation/Gdpr;
    .locals 3

    .line 1
    sget-object v0, Lorg/bidon/sdk/regulation/Gdpr;->Unknown:Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/regulation/Gdpr;->DoesNotApply:Lorg/bidon/sdk/regulation/Gdpr;

    .line 4
    .line 5
    sget-object v2, Lorg/bidon/sdk/regulation/Gdpr;->Applies:Lorg/bidon/sdk/regulation/Gdpr;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lorg/bidon/sdk/regulation/Gdpr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lorg/bidon/sdk/regulation/Gdpr;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->Unknown:Lorg/bidon/sdk/regulation/Gdpr;

    .line 11
    .line 12
    new-instance v0, Lorg/bidon/sdk/regulation/Gdpr;

    .line 13
    .line 14
    const-string v1, "DoesNotApply"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/bidon/sdk/regulation/Gdpr;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->DoesNotApply:Lorg/bidon/sdk/regulation/Gdpr;

    .line 21
    .line 22
    new-instance v0, Lorg/bidon/sdk/regulation/Gdpr;

    .line 23
    .line 24
    const-string v1, "Applies"

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v2}, Lorg/bidon/sdk/regulation/Gdpr;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->Applies:Lorg/bidon/sdk/regulation/Gdpr;

    .line 31
    .line 32
    invoke-static {}, Lorg/bidon/sdk/regulation/Gdpr;->$values()[Lorg/bidon/sdk/regulation/Gdpr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->$VALUES:[Lorg/bidon/sdk/regulation/Gdpr;

    .line 37
    .line 38
    invoke-static {v0}, Li/nf;->ۦۖۙ([Ljava/lang/Enum;)Li/k42;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
    new-instance v0, Lorg/bidon/sdk/regulation/Gdpr$Companion;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lorg/bidon/sdk/regulation/Gdpr$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/bidon/sdk/regulation/Gdpr;->Companion:Lorg/bidon/sdk/regulation/Gdpr$Companion;

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/bidon/sdk/regulation/Gdpr;->code:I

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
    sget-object v0, Lorg/bidon/sdk/regulation/Gdpr;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bidon/sdk/regulation/Gdpr;
    .locals 1

    .line 1
    const-class v0, Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/regulation/Gdpr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/bidon/sdk/regulation/Gdpr;
    .locals 1

    .line 1
    sget-object v0, Lorg/bidon/sdk/regulation/Gdpr;->$VALUES:[Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/bidon/sdk/regulation/Gdpr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/regulation/Gdpr;->code:I

    .line 2
    .line 3
    return p0
.end method
