.class public final synthetic Lacr/browser/lightning/view/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖ۠:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field public final synthetic ۦۖۡ:Ljava/lang/Runnable;

.field public final synthetic ۦۖۢ:Lacr/browser/lightning/view/g;

.field public final synthetic ۦۖۦ:Li/jn;

.field public final synthetic ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/view/IDMDownloadListener;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/g;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/h;->ۦۖ۫:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/h;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/h;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/h;->ۦۖۢ:Lacr/browser/lightning/view/g;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/view/h;->ۦۖ۠:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/h;->ۦۖۡ:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/view/h;->ۦۖۦ:Li/jn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lacr/browser/lightning/view/h;->ۦۖۦ:Li/jn;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/h;->ۦۖ۫:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/view/h;->ۦۖۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/view/h;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/view/h;->ۦۖۢ:Lacr/browser/lightning/view/g;

    .line 13
    .line 14
    iget-object v4, p0, Lacr/browser/lightning/view/h;->ۦۖ۠:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 15
    .line 16
    iget-object v5, p0, Lacr/browser/lightning/view/h;->ۦۖۡ:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۢ(Lacr/browser/lightning/view/IDMDownloadListener;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/g;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Li/jn;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
