.class public final Lacr/browser/lightning/utils/ProxyUtils_Factory;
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
.field private final mBusProvider:Li/uo5;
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
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils_Factory;->mBusProvider:Li/uo5;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Li/uo5;)Lacr/browser/lightning/utils/ProxyUtils_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uo5;",
            ")",
            "Lacr/browser/lightning/utils/ProxyUtils_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/ProxyUtils_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils_Factory;-><init>(Li/uo5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance()Lacr/browser/lightning/utils/ProxyUtils;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/utils/ProxyUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lacr/browser/lightning/utils/ProxyUtils;
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils_Factory;->newInstance()Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils_Factory;->mBusProvider:Li/uo5;

    .line 6
    .line 7
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Li/pd0;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils_MembersInjector;->injectMBus(Lacr/browser/lightning/utils/ProxyUtils;Li/pd0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/utils/ProxyUtils_Factory;->get()Lacr/browser/lightning/utils/ProxyUtils;

    move-result-object p0

    return-object p0
.end method
