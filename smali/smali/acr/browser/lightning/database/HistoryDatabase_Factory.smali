.class public final Lacr/browser/lightning/database/HistoryDatabase_Factory;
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
.field private final contextProvider:Li/uo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/uo5;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Li/uo5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/HistoryDatabase_Factory;->contextProvider:Li/uo5;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Li/uo5;)Lacr/browser/lightning/database/HistoryDatabase_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            ")",
            "Lacr/browser/lightning/database/HistoryDatabase_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/HistoryDatabase_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/database/HistoryDatabase_Factory;-><init>(Li/uo5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lacr/browser/lightning/database/HistoryDatabase;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/database/HistoryDatabase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/database/HistoryDatabase;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lacr/browser/lightning/database/HistoryDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/HistoryDatabase_Factory;->contextProvider:Li/uo5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/database/HistoryDatabase_Factory;->newInstance(Landroid/content/Context;)Lacr/browser/lightning/database/HistoryDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/database/HistoryDatabase_Factory;->get()Lacr/browser/lightning/database/HistoryDatabase;

    move-result-object p0

    return-object p0
.end method
