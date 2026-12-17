.class final Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/GrabberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProviderRequest"
.end annotation


# instance fields
.field final call:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field final id:I

.field final requestId:I

.field final sourceUrl:Ljava/lang/String;

.field final stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;

.field final type:Li/ba8;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;IILjava/lang/String;Li/ba8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput p2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 21
    .line 22
    iput p3, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->requestId:I

    .line 23
    .line 24
    iput-object p4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->type:Li/ba8;

    .line 27
    .line 28
    return-void
.end method

.method private finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۚ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۘ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 31
    .line 32
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۜ(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$publishFiles$1(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->publishFiles(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$run$0(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۚ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->publishFiles(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 46
    .line 47
    invoke-static {p2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۢ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/utils/CapturedUrl;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lacr/browser/lightning/utils/CapturedUrl;->removeResource(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 57
    .line 58
    invoke-static {p2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    instance-of p2, p1, Li/zq1;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Li/zq1;

    .line 70
    .line 71
    iget p2, p2, Li/zq1;->ۦۗۥ:I

    .line 72
    .line 73
    const/16 v0, 0x7c

    .line 74
    .line 75
    if-eq p2, v0, :cond_2

    .line 76
    .line 77
    const/16 v0, 0x7d

    .line 78
    .line 79
    if-eq p2, v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0x7e

    .line 82
    .line 83
    if-ne p2, v0, :cond_3

    .line 84
    .line 85
    :cond_2
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۫(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->finish()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method private publishFiles(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/ei4;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۚ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v0, p2, 0x20

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-ge p2, v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Li/ei4;

    .line 55
    .line 56
    iget v3, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->requestId:I

    .line 57
    .line 58
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۟(Lacr/browser/lightning/activity/GrabberActivity;Li/ei4;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ge v0, p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 73
    .line 74
    invoke-static {p2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙ۟(Lacr/browser/lightning/activity/GrabberActivity;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Lacr/browser/lightning/activity/d0;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v0}, Lacr/browser/lightning/activity/d0;-><init>(Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->lambda$publishFiles$1(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;Ljava/lang/Exception;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->lambda$run$0(Ljava/lang/Exception;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {p0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->stopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->type:Li/ba8;

    .line 13
    .line 14
    sget-object v2, Li/ba8;->ۦۗۘ:Li/ba8;

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 27
    .line 28
    invoke-static {v3}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Li/wr7;->ۦۢۧۗ(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/ba8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object v2, Li/ba8;->ۦۗۖ:Li/ba8;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 58
    .line 59
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-static {v0, v2, v4}, Li/wr7;->ۦۢۦ(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->type:Li/ba8;

    .line 71
    .line 72
    sget-object v2, Li/ba8;->ۦۘ۫:Li/ba8;

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 85
    .line 86
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-static {v0, v2, v4}, Li/bb4;->ۦۗۗ(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/hy1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    sget-object v2, Li/ba8;->ۦۘ۬:Li/ba8;

    .line 98
    .line 99
    if-ne v0, v2, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Li/ly1;->ۦۖ۠(Ljava/lang/String;)Li/ly1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 114
    .line 115
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-static {v0, v2, v4}, Li/bb4;->ۦۗ۬(Landroid/content/Context;Li/ly1;Ljava/util/concurrent/atomic/AtomicReference;)Li/ei4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_4
    sget-object v2, Li/ba8;->ۦۗ۠:Li/ba8;

    .line 131
    .line 132
    if-ne v0, v2, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 143
    .line 144
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-static {v0, v2, v4}, Li/wr7;->ۦۤۡ(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    sget-object v2, Li/ba8;->ۦۗ۟:Li/ba8;

    .line 156
    .line 157
    if-ne v0, v2, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 168
    .line 169
    invoke-static {v4}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    invoke-static {v0, v2, v4}, Li/wr7;->ۦۤ۠(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/ei4;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v2, v0, Li/ei4;->ۦۖۨ:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v0, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 191
    .line 192
    const-string v2, "No Mega file metadata"

    .line 193
    .line 194
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :cond_7
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 214
    .line 215
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 219
    .line 220
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙ۠(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v10, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 225
    .line 226
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->sourceUrl:Ljava/lang/String;

    .line 227
    .line 228
    filled-new-array {v0}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v4 .. v11}, Li/wr7;->ۥۜۖۗ(ZLi/cz0;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;[Ljava/lang/String;)Li/ox5;

    .line 235
    .line 236
    .line 237
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    :try_start_2
    invoke-interface {v2}, Li/ox5;->isSuccessful()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-interface {v2}, Li/ox5;->code()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/16 v4, 0xce

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    const/4 v6, 0x0

    .line 254
    if-ne v0, v4, :cond_8

    .line 255
    .line 256
    move v0, v5

    .line 257
    goto :goto_1

    .line 258
    :cond_8
    move v0, v6

    .line 259
    :goto_1
    invoke-static {v2, v0}, Li/wr7;->ۥۡۧۗ(Li/ox5;Z)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-interface {v2}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0, v2, v8, v9, v6}, Li/wr7;->ۦ۟ۡ(Ljava/lang/String;Li/ox5;JI)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v4, "text/html"

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_9

    .line 278
    .line 279
    invoke-interface {v2}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v6, "Content-Disposition"

    .line 284
    .line 285
    invoke-interface {v2, v6}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v4, v6, v0, v3}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v7, Li/ei4;

    .line 302
    .line 303
    invoke-direct {v7}, Li/ei4;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v4, v7, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 307
    .line 308
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4}, Li/wr7;->ۦۜ۬([Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, v7, Li/ei4;->ۦۖۨ:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v3, v7, Li/ei4;->ۦۖ۬:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v0, v7, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 321
    .line 322
    iput-wide v8, v7, Li/ei4;->ۦۖ۠:J

    .line 323
    .line 324
    iput-boolean v5, v7, Li/ei4;->ۦۖۘ:Z

    .line 325
    .line 326
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    :try_start_3
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    .line 332
    .line 333
    move-object v0, v1

    .line 334
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 335
    .line 336
    invoke-static {v1}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v3, v2

    .line 342
    goto :goto_3

    .line 343
    :cond_9
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 344
    .line 345
    const-string v3, "Google Drive returned a page instead of a file"

    .line 346
    .line 347
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v2, v0}, Li/ox5;->ۦۙۗ(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    throw v3

    .line 361
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 362
    .line 363
    const-string v3, "No Google Drive file response"

    .line 364
    .line 365
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    :goto_3
    :try_start_5
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 371
    .line 372
    .line 373
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 374
    :goto_4
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    invoke-static {p0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :goto_5
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 381
    .line 382
    invoke-static {v2}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 383
    .line 384
    .line 385
    move-object v3, v0

    .line 386
    move-object v0, v1

    .line 387
    :goto_6
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 388
    .line 389
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙ۟(Lacr/browser/lightning/activity/GrabberActivity;)Landroid/os/Handler;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v2, Lacr/browser/lightning/activity/v;

    .line 394
    .line 395
    const/4 v4, 0x2

    .line 396
    invoke-direct {v2, p0, v3, v0, v4}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 400
    .line 401
    .line 402
    return-void
.end method
