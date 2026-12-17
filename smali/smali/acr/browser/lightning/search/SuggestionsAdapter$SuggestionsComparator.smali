.class Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/search/SuggestionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuggestionsComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lacr/browser/lightning/database/BookMarkItem;",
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
    invoke-direct {p0}, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I
    .locals 4
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    return p0

    .line 26
    :cond_3
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v2, 0x7f08045f

    .line 31
    .line 32
    .line 33
    if-ne p0, v2, :cond_4

    .line 34
    .line 35
    return v0

    .line 36
    :cond_4
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v2, :cond_5

    .line 41
    .line 42
    return v1

    .line 43
    :cond_5
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getImageId()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const p1, 0x7f080482

    .line 48
    .line 49
    .line 50
    if-ne p0, p1, :cond_6

    .line 51
    .line 52
    return v0

    .line 53
    :cond_6
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/search/SuggestionsAdapter$SuggestionsComparator;->compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I

    move-result p0

    return p0
.end method
