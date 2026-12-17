.class public final Lacr/browser/lightning/view/LightningView_MembersInjector;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/si4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/si4;"
    }
.end annotation


# instance fields
.field private final mAdBlockProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mBookmarkManagerProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mBookmarksDialogBuilderProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mEventBusProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mHistoryDatabaseProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mProxyUtilsProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mEventBusProvider:Li/uo5;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mHistoryDatabaseProvider:Li/uo5;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mBookmarksDialogBuilderProvider:Li/uo5;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mProxyUtilsProvider:Li/uo5;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mBookmarkManagerProvider:Li/uo5;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mAdBlockProvider:Li/uo5;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;)Li/si4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            ")",
            "Li/si4;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/LightningView_MembersInjector;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/LightningView_MembersInjector;-><init>(Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;Li/uo5;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static injectMAdBlock(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMBookmarkManager(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookmarkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMBookmarksDialogBuilder(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/dialog/LightningDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMEventBus(Lacr/browser/lightning/view/LightningView;Li/pd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mEventBus:Li/pd0;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMHistoryDatabase(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/HistoryDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMProxyUtils(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/ProxyUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mEventBusProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li/pd0;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMEventBus(Lacr/browser/lightning/view/LightningView;Li/pd0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mHistoryDatabaseProvider:Li/uo5;

    .line 13
    .line 14
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mBookmarksDialogBuilderProvider:Li/uo5;

    .line 24
    .line 25
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMBookmarksDialogBuilder(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/dialog/LightningDialogBuilder;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mProxyUtilsProvider:Li/uo5;

    .line 35
    .line 36
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lacr/browser/lightning/utils/ProxyUtils;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMProxyUtils(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mBookmarkManagerProvider:Li/uo5;

    .line 46
    .line 47
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lacr/browser/lightning/database/BookmarkManager;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView_MembersInjector;->mAdBlockProvider:Li/uo5;

    .line 57
    .line 58
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lacr/browser/lightning/utils/AdBlock;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMAdBlock(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView_MembersInjector;->injectMembers(Lacr/browser/lightning/view/LightningView;)V

    return-void
.end method
