.class public final Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;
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
.field private final module:Lacr/browser/lightning/app/AppModule;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/app/AppModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->module:Lacr/browser/lightning/app/AppModule;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lacr/browser/lightning/app/AppModule;)Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;-><init>(Lacr/browser/lightning/app/AppModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideApplication(Lacr/browser/lightning/app/AppModule;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/app/AppModule;->provideApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 9
    .line 10
    invoke-static {p0}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method


# virtual methods
.method public get()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->module:Lacr/browser/lightning/app/AppModule;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->provideApplication(Lacr/browser/lightning/app/AppModule;)Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/app/AppModule_ProvideApplicationFactory;->get()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method
