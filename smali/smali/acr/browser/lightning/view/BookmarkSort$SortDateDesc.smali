.class Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;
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
    name = "SortDateDesc"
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
    invoke-direct {p0}, Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;-><init>()V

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
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->getModifiedDate()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/BookMarkItem;->isFolder()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x1

    .line 34
    const/4 p2, -0x1

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-boolean p0, p0, Li/x83;->ۦ۟ۘ:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    return p1

    .line 49
    :cond_3
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-boolean p0, p0, Li/x83;->ۦ۟ۘ:Z

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    return p1

    .line 60
    :cond_4
    return p2

    .line 61
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 62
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

    .line 63
    check-cast p1, Lacr/browser/lightning/database/BookMarkItem;

    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/BookmarkSort$SortDateDesc;->compare(Lacr/browser/lightning/database/BookMarkItem;Lacr/browser/lightning/database/BookMarkItem;)I

    move-result p0

    return p0
.end method
