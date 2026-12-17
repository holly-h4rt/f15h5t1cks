.class public Lacr/browser/lightning/app/AppModule;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final mApp:Landroid/app/Application;

.field private final mBus:Li/pd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/app/AppModule;->mApp:Landroid/app/Application;

    .line 5
    .line 6
    new-instance p1, Li/pd0;

    .line 7
    .line 8
    invoke-direct {p1}, Li/pd0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/app/AppModule;->mBus:Li/pd0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public provideApplication()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/AppModule;->mApp:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public provideBus()Li/pd0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/AppModule;->mBus:Li/pd0;

    .line 2
    .line 3
    return-object p0
.end method

.method public provideContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/app/AppModule;->mApp:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
