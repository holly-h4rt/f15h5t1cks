.class Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->doInBackground()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

.field final synthetic val$destination:Ljava/lang/String;

.field final synthetic val$doneSignal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$destination:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public beforeOpen()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Li/u83;

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$destination:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 27
    .line 28
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۧ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۫(ILjava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 39
    .line 40
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 48
    .line 49
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Li/r61;->ۦۗۨ()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 66
    .line 67
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$destination:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBytesWritten(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDrained()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "(function(){var w=window.__idm_bw,f=w&&w["

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 21
    .line 22
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "];if(f){delete w["

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 35
    .line 36
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-string p0, "];f()}})();"

    .line 41
    .line 42
    invoke-static {v2, v3, p0, v1}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, p0, v1}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۚ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->val$doneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStarted()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 7
    .line 8
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;->ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$SaveBlobTask;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
