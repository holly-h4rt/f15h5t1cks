.class Lacr/browser/lightning/download/LightningDownloadListener$1;
.super Li/zb5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/download/LightningDownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/download/LightningDownloadListener;

.field final synthetic val$contentDisposition:Ljava/lang/String;

.field final synthetic val$mimetype:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/download/LightningDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$contentDisposition:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$mimetype:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$userAgent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Li/zb5;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDenied(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$contentDisposition:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->val$mimetype:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Li/ga4;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 14
    .line 15
    invoke-static {v2}, Lacr/browser/lightning/download/LightningDownloadListener;->ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 27
    .line 28
    invoke-static {v1}, Lacr/browser/lightning/download/LightningDownloadListener;->ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f13035d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 44
    .line 45
    invoke-static {v1}, Lacr/browser/lightning/download/LightningDownloadListener;->ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f13003a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lacr/browser/lightning/download/LightningDownloadListener$1;->this$0:Lacr/browser/lightning/download/LightningDownloadListener;

    .line 61
    .line 62
    invoke-static {v1}, Lacr/browser/lightning/download/LightningDownloadListener;->ۦۖ۫(Lacr/browser/lightning/download/LightningDownloadListener;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f130033

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lacr/browser/lightning/download/LightningDownloadListener$1$1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lacr/browser/lightning/download/LightningDownloadListener$1$1;-><init>(Lacr/browser/lightning/download/LightningDownloadListener$1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 87
    .line 88
    .line 89
    return-void
.end method
