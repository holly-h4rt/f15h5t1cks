.class public final synthetic Lacr/browser/lightning/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/aspsine/multithreaddownload/core/Pair;

.field public final synthetic ۦۗۖ:Ljava/lang/String;

.field public final synthetic ۦۗۗ:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗۘ:Ljava/lang/String;

.field public final synthetic ۦۗۙ:Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;

.field public final synthetic ۦۗۚ:J

.field public final synthetic ۦۗۛ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

.field public final synthetic ۦۗۜ:Ljava/lang/String;

.field public final synthetic ۦۗ۟:Ljava/lang/String;

.field public final synthetic ۦۗ۠:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

.field public final synthetic ۦۘۤ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۘ۫:Z

.field public final synthetic ۦۘ۬:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/c;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/view/c;->ۦۗۥ:Z

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/c;->O:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/c;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/c;->ۦۗۛ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/c;->ۦۗۜ:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/view/c;->ۦۗۙ:Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;

    .line 17
    .line 18
    iput-wide p8, p0, Lacr/browser/lightning/view/c;->ۦۗۚ:J

    .line 19
    .line 20
    iput-object p10, p0, Lacr/browser/lightning/view/c;->ۦۗ۟:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lacr/browser/lightning/view/c;->ۦۗ۠:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lacr/browser/lightning/view/c;->ۦۗۗ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    iput-object p13, p0, Lacr/browser/lightning/view/c;->ۦۗۘ:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lacr/browser/lightning/view/c;->ۦۗۖ:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p15, p0, Lacr/browser/lightning/view/c;->ۦۘ۬:Ljava/util/Map;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lacr/browser/lightning/view/c;->ۦۘ۫:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lacr/browser/lightning/view/c;->ۦۘۤ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v15, v0, Lacr/browser/lightning/view/c;->ۦۘ۫:Z

    .line 4
    .line 5
    iget-object v1, v0, Lacr/browser/lightning/view/c;->ۦۘۤ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 6
    .line 7
    iget-object v2, v0, Lacr/browser/lightning/view/c;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 8
    .line 9
    move-object/from16 v16, v1

    .line 10
    .line 11
    iget-boolean v1, v0, Lacr/browser/lightning/view/c;->ۦۗۥ:Z

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lacr/browser/lightning/view/c;->O:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lacr/browser/lightning/view/c;->ۦۗۦ:Ljava/lang/String;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lacr/browser/lightning/view/c;->ۦۗۛ:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lacr/browser/lightning/view/c;->ۦۗۜ:Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lacr/browser/lightning/view/c;->ۦۗۙ:Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;

    .line 27
    .line 28
    move-object v9, v7

    .line 29
    iget-wide v7, v0, Lacr/browser/lightning/view/c;->ۦۗۚ:J

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, v0, Lacr/browser/lightning/view/c;->ۦۗ۟:Ljava/lang/String;

    .line 33
    .line 34
    move-object v11, v10

    .line 35
    iget-object v10, v0, Lacr/browser/lightning/view/c;->ۦۗ۠:Ljava/lang/String;

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    iget-object v11, v0, Lacr/browser/lightning/view/c;->ۦۗۗ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    iget-object v12, v0, Lacr/browser/lightning/view/c;->ۦۗۘ:Ljava/lang/String;

    .line 42
    .line 43
    move-object v14, v13

    .line 44
    iget-object v13, v0, Lacr/browser/lightning/view/c;->ۦۗۖ:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lacr/browser/lightning/view/c;->ۦۘ۬:Ljava/util/Map;

    .line 47
    .line 48
    move-object/from16 v17, v14

    .line 49
    .line 50
    move-object v14, v0

    .line 51
    move-object/from16 v0, v17

    .line 52
    .line 53
    invoke-static/range {v0 .. v16}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/core/Pair;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/lang/String;Lacr/browser/lightning/view/IDMDownloadListener$BlobDownloadMetadata;JLjava/lang/String;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/view/IDMDownloadListener$PageSource;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
