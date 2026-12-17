.class public final synthetic Lacr/browser/lightning/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Callback;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۙ:J

.field public final synthetic ۦۗۚ:Ljava/util/Map;

.field public final synthetic ۦۗۛ:Ljava/lang/String;

.field public final synthetic ۦۗۜ:Ljava/lang/String;

.field public final synthetic ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۗۥ:Ljava/lang/String;

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/d;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/d;->ۦۗۥ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/d;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/d;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/d;->ۦۗۛ:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/d;->ۦۗۜ:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lacr/browser/lightning/view/d;->ۦۗۙ:J

    .line 17
    .line 18
    iput-object p9, p0, Lacr/browser/lightning/view/d;->ۦۗۚ:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p10, p0, Lacr/browser/lightning/view/d;->ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onResult(Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 11

    .line 1
    iget-object v8, p0, Lacr/browser/lightning/view/d;->ۦۗۚ:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v9, p0, Lacr/browser/lightning/view/d;->ۦۗ۟:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/d;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/d;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/view/d;->O:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/view/d;->ۦۗۦ:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lacr/browser/lightning/view/d;->ۦۗۛ:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lacr/browser/lightning/view/d;->ۦۗۜ:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, p0, Lacr/browser/lightning/view/d;->ۦۗۙ:J

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-static/range {v0 .. v10}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗ۬(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
