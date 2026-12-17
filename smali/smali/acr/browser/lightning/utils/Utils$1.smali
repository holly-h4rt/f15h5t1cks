.class Lacr/browser/lightning/utils/Utils$1;
.super Li/zb5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/utils/Utils;->downloadFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$contentDisposition:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/Utils$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/utils/Utils$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/utils/Utils$1;->val$userAgent:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/utils/Utils$1;->val$contentDisposition:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Li/zb5;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDenied(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGranted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/Utils$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/utils/Utils$1;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/utils/Utils$1;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/utils/Utils$1;->val$userAgent:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/utils/Utils$1;->val$contentDisposition:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2, v3, p0, v1}, Lacr/browser/lightning/download/DownloadHandler;->onDownloadStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
