.class Lacr/browser/lightning/view/BookmarkSort$CustomOrder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/BookmarkSort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomOrder"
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
    invoke-direct {p0}, Lacr/browser/lightning/view/BookmarkSort$CustomOrder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I
    .locals 2
    .param p1    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-gez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-gez p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-gez p0, :cond_3

    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_3
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getOrderId()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v0, p2

    .line 55
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 75
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/BookmarkSort$CustomOrder;->compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I

    move-result p0

    return p0
.end method
