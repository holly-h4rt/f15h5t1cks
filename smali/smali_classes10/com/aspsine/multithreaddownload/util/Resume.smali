.class public final enum Lcom/aspsine/multithreaddownload/util/Resume;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aspsine/multithreaddownload/util/Resume;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aspsine/multithreaddownload/util/Resume;

.field public static final enum NO:Lcom/aspsine/multithreaddownload/util/Resume;

.field public static final enum NONE:Lcom/aspsine/multithreaddownload/util/Resume;

.field public static final enum YES:Lcom/aspsine/multithreaddownload/util/Resume;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/aspsine/multithreaddownload/util/Resume;
    .locals 3

    .line 1
    sget-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 2
    .line 3
    sget-object v1, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 4
    .line 5
    sget-object v2, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/aspsine/multithreaddownload/util/Resume;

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
    new-instance v0, Lcom/aspsine/multithreaddownload/util/Resume;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/aspsine/multithreaddownload/util/Resume;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->NONE:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 10
    .line 11
    new-instance v0, Lcom/aspsine/multithreaddownload/util/Resume;

    .line 12
    .line 13
    const-string v1, "YES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/aspsine/multithreaddownload/util/Resume;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 20
    .line 21
    new-instance v0, Lcom/aspsine/multithreaddownload/util/Resume;

    .line 22
    .line 23
    const-string v1, "NO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/aspsine/multithreaddownload/util/Resume;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 30
    .line 31
    invoke-static {}, Lcom/aspsine/multithreaddownload/util/Resume;->$values()[Lcom/aspsine/multithreaddownload/util/Resume;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->$VALUES:[Lcom/aspsine/multithreaddownload/util/Resume;

    .line 36
    .line 37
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
    iput p3, p0, Lcom/aspsine/multithreaddownload/util/Resume;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/Resume;
    .locals 1

    .line 1
    const-class v0, Lcom/aspsine/multithreaddownload/util/Resume;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/aspsine/multithreaddownload/util/Resume;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/aspsine/multithreaddownload/util/Resume;
    .locals 1

    .line 1
    sget-object v0, Lcom/aspsine/multithreaddownload/util/Resume;->$VALUES:[Lcom/aspsine/multithreaddownload/util/Resume;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/aspsine/multithreaddownload/util/Resume;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/aspsine/multithreaddownload/util/Resume;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Resume;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Resume;->value:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Yes"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 27
    const-string p0, "No"

    return-object p0

    .line 28
    :cond_1
    const-string p0, "N/A"

    return-object p0
.end method

.method public toString(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/util/Resume;->value:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->yes:I

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget p0, Lcom/aspsine/multithreaddownload/R$string;->no:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "N/A"

    .line 24
    .line 25
    return-object p0
.end method
