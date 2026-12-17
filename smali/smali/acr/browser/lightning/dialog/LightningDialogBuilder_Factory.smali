.class public final Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/uo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/uo5;"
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


# direct methods
.method private constructor <init>(Li/uo5;Li/uo5;Li/uo5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mBookmarkManagerProvider:Li/uo5;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mHistoryDatabaseProvider:Li/uo5;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mEventBusProvider:Li/uo5;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Li/uo5;Li/uo5;Li/uo5;)Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            "Li/uo5;",
            "Li/uo5;",
            ")",
            "Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;-><init>(Li/uo5;Li/uo5;Li/uo5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance()Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .locals 2

    .line 1
    invoke-static {}, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->newInstance()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mBookmarkManagerProvider:Li/uo5;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lacr/browser/lightning/database/BookmarkManager;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMBookmarkManager(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/BookmarkManager;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mHistoryDatabaseProvider:Li/uo5;

    .line 17
    .line 18
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lacr/browser/lightning/database/HistoryDatabase;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMHistoryDatabase(Lacr/browser/lightning/dialog/LightningDialogBuilder;Lacr/browser/lightning/database/HistoryDatabase;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->mEventBusProvider:Li/uo5;

    .line 28
    .line 29
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Li/pd0;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder_MembersInjector;->injectMEventBus(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/pd0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder_Factory;->get()Lacr/browser/lightning/dialog/LightningDialogBuilder;

    move-result-object p0

    return-object p0
.end method
