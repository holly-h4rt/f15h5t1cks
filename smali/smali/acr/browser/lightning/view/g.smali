.class public final synthetic Lacr/browser/lightning/view/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/view/EWebView;

.field public final synthetic ۦۗۛ:Li/jn;

.field public final synthetic ۦۗۜ:Ljava/lang/Runnable;

.field public final synthetic ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۗۦ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/g;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/g;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/g;->O:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/g;->ۦۗۦ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/g;->ۦۗۛ:Li/jn;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/g;->ۦۗۜ:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lacr/browser/lightning/view/g;->ۦۗۛ:Li/jn;

    .line 2
    .line 3
    iget-object v5, p0, Lacr/browser/lightning/view/g;->ۦۗۜ:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/g;->ۦۗۨ:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/g;->ۦۗۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/view/g;->O:Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/view/g;->ۦۗۦ:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Li/jn;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
