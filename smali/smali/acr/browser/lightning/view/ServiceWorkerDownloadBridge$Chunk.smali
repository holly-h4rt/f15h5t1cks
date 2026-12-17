.class final Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chunk"
.end annotation


# instance fields
.field final bytes:[B

.field final data:Ljava/lang/String;

.field final end:Z

.field final offset:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->data:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->end:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->bytes:[B

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->offset:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->bytes:[B

    iput p2, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->offset:I

    const/4 p1, 0x0

    iput-object p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->data:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Chunk;->end:Z

    return-void
.end method
