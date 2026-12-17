.class Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/reading/ArticleTextExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lacr/browser/lightning/reading/ImageResult;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lacr/browser/lightning/reading/ImageResult;Lacr/browser/lightning/reading/ImageResult;)I
    .locals 0

    .line 10
    iget-object p0, p2, Lacr/browser/lightning/reading/ImageResult;->weight:Ljava/lang/Integer;

    iget-object p1, p1, Lacr/browser/lightning/reading/ImageResult;->weight:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lacr/browser/lightning/reading/ImageResult;

    .line 2
    .line 3
    check-cast p2, Lacr/browser/lightning/reading/ImageResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/reading/ArticleTextExtractor$ImageComparator;->compare(Lacr/browser/lightning/reading/ImageResult;Lacr/browser/lightning/reading/ImageResult;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
