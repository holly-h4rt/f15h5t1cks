.class public final Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayingMedia"
.end annotation


# instance fields
.field final document:Ljava/lang/String;

.field final frame:Li/hn3;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->document:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->frame:Li/hn3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public fileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$PlayingMedia;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 v0, 0x2f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
