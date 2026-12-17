.class final Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageClipboardImageProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field final file:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final fileName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final id:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final mimeType:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final size:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;->fileName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;->mimeType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;->file:Ljava/io/File;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lacr/browser/lightning/constant/StartPageClipboardImageProvider$Entry;->size:J

    .line 23
    .line 24
    return-void
.end method
