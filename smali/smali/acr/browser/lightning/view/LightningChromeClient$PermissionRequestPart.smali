.class final Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;
.super Landroid/webkit/PermissionRequest;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningChromeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionRequestPart"
.end annotation


# instance fields
.field private answered:Z

.field private final denied:Ljava/lang/Runnable;

.field private final granted:Ljava/lang/Runnable;

.field private final origin:Landroid/net/Uri;

.field private final resource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/webkit/PermissionRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->origin:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->resource:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->granted:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->denied:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public deny()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->answered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->answered:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->denied:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getOrigin()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->origin:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResources()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->resource:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public grant([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->answered:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->answered:Z

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$PermissionRequestPart;->granted:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
