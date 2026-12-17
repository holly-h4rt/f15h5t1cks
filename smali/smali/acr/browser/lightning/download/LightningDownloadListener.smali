.class public Lacr/browser/lightning/download/LightningDownloadListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field private final mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/download/LightningDownloadListener;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/download/LightningDownloadListener;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/LightningDownloadListener;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-static {}, Li/xp0;->ۦۖۗ()Li/xp0;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    iget-object p6, p0, Lacr/browser/lightning/download/LightningDownloadListener;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 8
    .line 9
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lacr/browser/lightning/download/LightningDownloadListener$1;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/download/LightningDownloadListener$1;-><init>(Lacr/browser/lightning/download/LightningDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p6, v0, v1}, Li/xp0;->ۦۗۚ(Landroid/app/Activity;[Ljava/lang/String;Li/zb5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
