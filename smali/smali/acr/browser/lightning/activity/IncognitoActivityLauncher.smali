.class public Lacr/browser/lightning/activity/IncognitoActivityLauncher;
.super Lacr/browser/lightning/activity/BrowserLauncherAppDrawer;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserLauncherAppDrawer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActivityClass(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 2
    .line 3
    return-object p0
.end method
