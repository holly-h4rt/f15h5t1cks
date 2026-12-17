.class final Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageNewsFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewsParseResult"
.end annotation


# instance fields
.field private final items:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private nextPageUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->items:Lorg/json/JSONArray;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->nextPageUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;-><init>()V

    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->nextPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->items:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsParseResult;->nextPageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
