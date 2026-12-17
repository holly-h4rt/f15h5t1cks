.class public Lacr/browser/lightning/async/ImageDownloadTask;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageDownloadTask"


# instance fields
.field private final adapterReference:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ArrayAdapter<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/app/Application;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDefaultBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mUrl:Ljava/lang/String;

.field private final mWeb:Lacr/browser/lightning/database/BookMarkItem;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private useProxy:Z


# direct methods
.method public constructor <init>(Landroid/widget/ArrayAdapter;Lacr/browser/lightning/database/BookMarkItem;Landroid/graphics/Bitmap;Landroid/app/Application;Z)V
    .locals 1
    .param p1    # Landroid/widget/ArrayAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/BookMarkItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ArrayAdapter<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;",
            "Lacr/browser/lightning/database/BookMarkItem;",
            "Landroid/graphics/Bitmap;",
            "Landroid/app/Application;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/async/ImageDownloadTask;->adapterReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mWeb:Lacr/browser/lightning/database/BookMarkItem;

    .line 12
    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object p4, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mContext:Landroid/app/Application;

    .line 22
    .line 23
    iput-boolean p5, p0, Lacr/browser/lightning/async/ImageDownloadTask;->useProxy:Z

    .line 24
    .line 25
    return-void
.end method

.method private getIcon2()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mContext:Landroid/app/Application;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mDefaultBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Li/jb3;->ۦۖۡ(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private synthetic lambda$run$0(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/utils/Utils;->padFavicon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/async/ImageDownloadTask;->mWeb:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lacr/browser/lightning/database/BookMarkItem;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/async/ImageDownloadTask;->adapterReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ArrayAdapter;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/async/ImageDownloadTask;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/async/ImageDownloadTask;->lambda$run$0(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/async/ImageDownloadTask;->getIcon2()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Li/b83;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-direct {v2, v3, p0, v0}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Li/y27;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Li/y27;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
