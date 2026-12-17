.class public Lacr/browser/lightning/view/BookmarkSort;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/BookmarkSort$CustomOrder;,
        Lacr/browser/lightning/view/BookmarkSort$SortDateAsc;,
        Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;,
        Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;,
        Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseAsc;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSortIndex(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "bookmark_sort_index"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static sort(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-static {p0}, Lacr/browser/lightning/view/BookmarkSort;->getSortIndex(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lacr/browser/lightning/view/BookmarkSort;->sort(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public static sort(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lacr/browser/lightning/view/BookmarkSort$CustomOrder;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/BookmarkSort$CustomOrder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    if-ne p2, p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lacr/browser/lightning/view/BookmarkSort$SortDateAsc;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/BookmarkSort$SortDateAsc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    if-ne p2, p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 p0, 0x1

    .line 39
    if-ne p2, p0, :cond_3

    .line 40
    .line 41
    new-instance p0, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance p0, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseAsc;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseAsc;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
