.class final Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMDownloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlobDownloadMetadata"
.end annotation


# instance fields
.field final extension:Ljava/lang/String;

.field final file:Z

.field final fileName:Ljava/lang/String;

.field final mimeType:Ljava/lang/String;

.field final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->fileName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->extension:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->mimeType:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->size:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;->file:Z

    .line 13
    .line 14
    return-void
.end method
