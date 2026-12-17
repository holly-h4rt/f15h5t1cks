.class final Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageSource"
.end annotation


# static fields
.field static final UNVERIFIED:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;


# instance fields
.field private final api:Li/wm7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final generation:I

.field private final requestAlive:Ljava/util/function/BooleanSupplier;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final verified:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;-><init>(Li/wm7;ILjava/util/function/BooleanSupplier;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->UNVERIFIED:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(Li/wm7;ILjava/util/function/BooleanSupplier;Z)V
    .locals 0
    .param p1    # Li/wm7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/BooleanSupplier;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->api:Li/wm7;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->generation:I

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->requestAlive:Ljava/util/function/BooleanSupplier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->verified:Z

    .line 11
    .line 12
    return-void
.end method

.method public static of(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Li/wm7;->getDocumentGeneration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2, v3}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;-><init>(Li/wm7;ILjava/util/function/BooleanSupplier;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static of(Lacr/browser/lightning/view/LightningView;ILjava/util/function/BooleanSupplier;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
    .locals 2

    .line 21
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;-><init>(Li/wm7;ILjava/util/function/BooleanSupplier;Z)V

    return-object v0
.end method

.method public static request(Ljava/util/function/BooleanSupplier;)Lacr/browser/lightning/view/IDMDownloadListener$PageSource;
    .locals 4

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, p0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;-><init>(Li/wm7;ILjava/util/function/BooleanSupplier;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public documentGone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->api:Li/wm7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->api:Li/wm7;

    .line 10
    .line 11
    invoke-virtual {v0}, Li/wm7;->getDocumentGeneration()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->generation:I

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public isGone()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->documentGone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$PageSource;->requestAlive:Ljava/util/function/BooleanSupplier;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
