.class Lacr/browser/lightning/database/BookmarkLocalSync$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/k4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/database/BookmarkLocalSync;->getSupportedBrowsers()Li/r25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/k4;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/database/BookmarkLocalSync;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/database/BookmarkLocalSync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/BookmarkLocalSync$1;->this$0:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSubscribe(Li/uu6;)V
    .locals 3
    .param p1    # Li/uu6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uu6;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkLocalSync$1;->this$0:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 8
    .line 9
    const-string v2, "content://browser/bookmarks"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync;->ۦۖ۫(Lacr/browser/lightning/database/BookmarkLocalSync;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->STOCK:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkLocalSync$1;->this$0:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 23
    .line 24
    const-string v2, "content://com.android.chrome.browser/bookmarks"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync;->ۦۖ۫(Lacr/browser/lightning/database/BookmarkLocalSync;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_STABLE:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/database/BookmarkLocalSync$1;->this$0:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 38
    .line 39
    const-string v2, "content://com.chrome.beta.browser/bookmarks"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lacr/browser/lightning/database/BookmarkLocalSync;->ۦۖ۫(Lacr/browser/lightning/database/BookmarkLocalSync;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_BETA:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/database/BookmarkLocalSync$1;->this$0:Lacr/browser/lightning/database/BookmarkLocalSync;

    .line 53
    .line 54
    const-string v1, "content://com.chrome.dev.browser/bookmarks"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lacr/browser/lightning/database/BookmarkLocalSync;->ۦۖ۫(Lacr/browser/lightning/database/BookmarkLocalSync;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lacr/browser/lightning/database/BookmarkLocalSync$Source;->CHROME_DEV:Lacr/browser/lightning/database/BookmarkLocalSync$Source;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast p1, Li/q25;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
