.class final Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageNewsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageCandidate"
.end annotation


# instance fields
.field private height:I

.field private final url:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private width:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private isLarge()Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->width:I

    .line 2
    .line 3
    const/16 v1, 0x168

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    mul-int/2addr v0, p0

    .line 18
    const p0, 0x1c200

    .line 19
    .line 20
    .line 21
    if-lt v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private isUsable()Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->width:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 6
    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v1, 0x40

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 14
    .line 15
    if-lt p0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private score()I
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->width:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    return v0

    .line 11
    :cond_0
    iget p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->isLarge()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->isUsable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->score()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$ImageCandidate;->width:I

    .line 2
    .line 3
    return p0
.end method
