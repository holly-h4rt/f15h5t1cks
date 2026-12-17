.class public final Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;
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
.field private final mBookmarkManagerProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field

.field private final mDatabaseHandlerProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Li/uo5;Li/uo5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->mDatabaseHandlerProvider:Li/uo5;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->mBookmarkManagerProvider:Li/uo5;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Li/uo5;Li/uo5;)Li/si4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            "Li/uo5;",
            ")",
            "Li/si4;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;-><init>(Li/uo5;Li/uo5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static injectMBookmarkManager(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/BookmarkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 2
    .line 3
    return-void
.end method

.method public static injectMDatabaseHandler(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/HistoryDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/search/SuggestionsAdapter;->mDatabaseHandler:Lacr/browser/lightning/database/HistoryDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public injectMembers(Lacr/browser/lightning/search/SuggestionsAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->mDatabaseHandlerProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->injectMDatabaseHandler(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->mBookmarkManagerProvider:Li/uo5;

    .line 13
    .line 14
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacr/browser/lightning/database/BookmarkManager;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/search/SuggestionsAdapter;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lacr/browser/lightning/search/SuggestionsAdapter;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/search/SuggestionsAdapter_MembersInjector;->injectMembers(Lacr/browser/lightning/search/SuggestionsAdapter;)V

    return-void
.end method
