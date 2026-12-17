.class Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;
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
    name = "SortIgnoreCaseDesc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lacr/browser/lightning/database/BookMarkItem;",
        ">;"
    }
.end annotation


# instance fields
.field final alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;-><init>()V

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
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;->alphanumComparator:Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 17
    .line 18
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x1

    .line 36
    const/4 p2, -0x1

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p0, p0, Li/x83;->ۦ۟ۘ:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return p2

    .line 50
    :cond_2
    return p1

    .line 51
    :cond_3
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-boolean p0, p0, Li/x83;->ۦ۟ۘ:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    return p1

    .line 62
    :cond_4
    return p2

    .line 63
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 64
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

    .line 65
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/BookmarkSort$SortIgnoreCaseDesc;->compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I

    move-result p0

    return p0
.end method
