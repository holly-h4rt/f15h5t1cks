.class public final synthetic Lacr/browser/lightning/view/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic ۦۖۨ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/i;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/i;->ۦۖۨ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/i;->ۦۖ۬:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/i;->ۦۖۨ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/i;->ۦۖ۬:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/i;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->O(Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
