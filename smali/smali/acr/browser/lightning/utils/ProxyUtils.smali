.class public Lacr/browser/lightning/utils/ProxyUtils;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/ProxyUtils$Priming;,
        Lacr/browser/lightning/utils/ProxyUtils$Target;,
        Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field static final BLOCKING_RULE:Ljava/lang/String; = "http://127.0.0.1:1"

.field private static final BLOCKING_SERVICE_WORKER_CLIENT:Li/vf6;

.field public static final BLOCK_INVALID:I = 0x2

.field public static final BLOCK_NONE:I = 0x0

.field public static final BLOCK_UNSUPPORTED:I = 0x1

.field private static final BRIDGE_REALM_PREFIX:Ljava/lang/String; = "1DM-"

.field private static final IPV4_MAPPED_LOOPBACK_PREFIX:Ljava/lang/String; = "[00000000000000000000ffff7f"

.field private static final IPV6_LOOPBACK:Ljava/lang/String; = "[00000000000000000000000000000001]"

.field private static final PRIMING_TIMEOUT_MS:J = 0x2710L

.field private static final TYPE_HTTP:I = 0x1

.field private static final TYPE_SOCKS4:I = 0x2

.field private static final TYPE_SOCKS5:I = 0x3

.field private static volatile sBlockReason:I


# instance fields
.field private final initiated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mGeneration:I

.field private final mHeld:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lacr/browser/lightning/view/EWebView;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginDialog:Li/oa4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mLoginQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/webkit/HttpAuthHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainExecutor:Ljava/util/concurrent/Executor;

.field private final mMainHandler:Landroid/os/Handler;

.field private mOverrideRequested:Z

.field private mPending:Z

.field private mPrimedAgain:Z

.field private mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mRetiredBridges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/LocalProxyBridge;",
            ">;"
        }
    .end annotation
.end field

.field private mSavedLoginRejected:Z

.field private mServiceWorkerClientInstalled:Z

.field private mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTypedPassword:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTypedUser:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/ProxyUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/utils/ProxyUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/utils/ProxyUtils;->BLOCKING_SERVICE_WORKER_CLIENT:Li/vf6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->initiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Li/lf5;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Li/lf5;-><init>(Landroid/os/Handler;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainExecutor:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mRetiredBridges:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginQueue:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private answerPrimingChallenge(Lacr/browser/lightning/utils/ProxyUtils$Priming;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/utils/ProxyUtils$Priming;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/HttpAuthHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p0, p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p3}, Lacr/browser/lightning/utils/ProxyUtils;->canonicalHost(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p3, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lacr/browser/lightning/utils/ProxyUtils;->isLoopbackHost(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 31
    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->getRealm()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 44
    .line 45
    invoke-virtual {p0}, Lacr/browser/lightning/utils/LocalProxyBridge;->getUser()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 50
    .line 51
    invoke-virtual {p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->getPassword()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p0, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    :goto_0
    return v0

    .line 60
    :cond_3
    iget-object p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->target:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 61
    .line 62
    iget p3, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 63
    .line 64
    if-ne p3, v1, :cond_5

    .line 65
    .line 66
    iget-object p3, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->canonicalHost:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object p0, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->password:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p0, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_5
    :goto_1
    return v0
.end method

.method private apply(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->setActivity(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p1, Li/x83;->ۦۥۜ:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Li/x83;->ۦۙۡ:Li/fc3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_c

    .line 18
    .line 19
    iget-object v0, p1, Li/fc3;->ۦۖ۫:Ljava/net/Proxy$Type;

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lacr/browser/lightning/utils/ProxyUtils$Target;-><init>(Li/fc3;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->key:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->key:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget p1, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Target;->key:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->key:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :cond_3
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mSavedLoginRejected:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPrimedAgain:Z

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->endPriming(Z)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1, v1, p1}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v2, "PROXY_OVERRIDE"

    .line 84
    .line 85
    invoke-static {v2}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lacr/browser/lightning/utils/ProxyUtils;->blockUnsupported(Lacr/browser/lightning/utils/ProxyUtils$Target;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->problem:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Lacr/browser/lightning/utils/ProxyUtils$Target;->needsBridge()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-ne v2, v3, :cond_6

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/4 v2, 0x5

    .line 113
    :goto_1
    iget-object v3, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->password:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v3, v4}, Lacr/browser/lightning/utils/LocalProxyBridge;->checkLogin(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->problem:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    :try_start_0
    iget-object v3, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->host:Ljava/lang/String;

    .line 126
    .line 127
    iget v4, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->port:I

    .line 128
    .line 129
    iget-object v5, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->password:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v3, v4, v5, v6}, Lacr/browser/lightning/utils/LocalProxyBridge;->start(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    const-string v2, "The proxy bridge cannot start."

    .line 139
    .line 140
    iput-object v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->problem:Ljava/lang/String;

    .line 141
    .line 142
    :cond_7
    move-object v2, v1

    .line 143
    :goto_2
    iget-object v3, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->problem:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lacr/browser/lightning/utils/ProxyUtils;->blockInvalid(Lacr/browser/lightning/utils/ProxyUtils$Target;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    iget-object v3, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 152
    .line 153
    invoke-direct {p0, v3}, Lacr/browser/lightning/utils/ProxyUtils;->retire(Lacr/browser/lightning/utils/LocalProxyBridge;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 157
    .line 158
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 159
    .line 160
    sput p1, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "http://127.0.0.1:"

    .line 167
    .line 168
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lacr/browser/lightning/utils/LocalProxyBridge;->getPort()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    iget-object p1, v0, Lacr/browser/lightning/utils/ProxyUtils$Target;->rule:Ljava/lang/String;

    .line 184
    .line 185
    :goto_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->requestOverride(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    :goto_4
    return-void

    .line 192
    :cond_a
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2}, Lacr/browser/lightning/utils/LocalProxyBridge;->stop()V

    .line 197
    .line 198
    .line 199
    :cond_b
    invoke-direct {p0, v0}, Lacr/browser/lightning/utils/ProxyUtils;->blockInvalid(Lacr/browser/lightning/utils/ProxyUtils$Target;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_c
    :goto_5
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->turnOff()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private askLogin(Landroid/app/Activity;Landroid/webkit/HttpAuthHandler;Lacr/browser/lightning/utils/ProxyUtils$Target;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/HttpAuthHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/utils/ProxyUtils$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginQueue:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    instance-of p2, p1, Li/zu3;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v2, 0x7f0d0172

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v2, 0x7f0a0c53

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/EditText;

    .line 51
    .line 52
    const v3, 0x7f0a0908

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/EditText;

    .line 60
    .line 61
    const v4, 0x7f0a09ee

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const v4, 0x7f0a0c4c

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 84
    .line 85
    .line 86
    iget-object p3, p3, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 92
    .line 93
    .line 94
    const/16 p3, 0x81

    .line 95
    .line 96
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setInputType(I)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Landroid/text/method/PasswordTransformationMethod;

    .line 100
    .line 101
    invoke-direct {p3}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 105
    .line 106
    .line 107
    move-object p3, p1

    .line 108
    check-cast p3, Li/zu3;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    new-array v4, v4, [Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 112
    .line 113
    new-instance v5, Li/ga4;

    .line 114
    .line 115
    invoke-direct {v5, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f1306de

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Li/ga4;->title(I)Li/ga4;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2, v0}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const p2, 0x7f130dd2

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f130033

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Li/b93;

    .line 148
    .line 149
    const/16 v5, 0x1a

    .line 150
    .line 151
    invoke-direct {p2, p0, v2, v3, v5}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Li/zo5;

    .line 159
    .line 160
    invoke-direct {p2, p0, v0}, Li/zo5;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Li/tl1;

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    invoke-direct {p2, p0, v4, p3, v2}, Li/tl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 182
    .line 183
    new-instance p2, Lacr/browser/lightning/utils/ProxyUtils$2;

    .line 184
    .line 185
    invoke-direct {p2, p0, p3, p1}, Lacr/browser/lightning/utils/ProxyUtils$2;-><init>(Lacr/browser/lightning/utils/ProxyUtils;Li/zu3;Li/oa4;)V

    .line 186
    .line 187
    .line 188
    aput-object p2, v4, v0

    .line 189
    .line 190
    invoke-interface {p3}, Li/zu3;->getLifecycle()Li/ru3;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    aget-object p3, v4, v0

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Li/ru3;->addObserver(Li/yu3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_2

    .line 207
    .line 208
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 209
    .line 210
    if-ne p2, p1, :cond_2

    .line 211
    .line 212
    invoke-direct {p0, v1, v1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_0
    return-void

    .line 216
    :catchall_0
    invoke-direct {p0, v1, v1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    :goto_1
    invoke-direct {p0, v1, v1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private blockInvalid(Lacr/browser/lightning/utils/ProxyUtils$Target;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/utils/ProxyUtils$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    sput p1, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->retire(Lacr/browser/lightning/utils/LocalProxyBridge;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 13
    .line 14
    const-string p1, "http://127.0.0.1:1"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->requestOverride(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->stopRetiredBridges()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->releaseHeld()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private blockUnsupported(Lacr/browser/lightning/utils/ProxyUtils$Target;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/utils/ProxyUtils$Target;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput p1, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->installBlockingServiceWorkerClient()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->releaseHeld()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static canonicalHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v3, 0x5b

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2, p0}, Li/ps0;->ۦۖۨ(ILjava/lang/String;)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v3, 0x5d

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v2, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "."

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2, v1, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :goto_1
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv6(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "["

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 71
    .line 72
    new-instance v1, Li/tf0;

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v1, v0}, Li/tf0;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Li/tf0;->ۦۖۢ()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "]"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    :try_start_0
    invoke-static {p0, v2}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method private endPriming(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 7
    .line 8
    iget-object v2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v3, v0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->timeout:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->setPrimingListener(Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->view:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Li/rm1;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, v0, v3}, Li/rm1;-><init>(Landroid/webkit/WebView;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->releaseHeld()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move-object p2, v1

    .line 18
    :cond_1
    iput-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginQueue:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginQueue:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginQueue:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :catchall_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/webkit/HttpAuthHandler;

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v1, v2}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Li/oa4;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :catchall_1
    :cond_6
    return-void
.end method

.method private finishPriming(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/utils/ProxyUtils$Priming;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->holding:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget p1, p1, Lacr/browser/lightning/utils/ProxyUtils$Priming;->generation:I

    .line 11
    .line 12
    iget v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->endPriming(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static getBlockReason()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 2
    .line 3
    return v0
.end method

.method private installBlockingServiceWorkerClient()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mServiceWorkerClientInstalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    const-string v0, "SERVICE_WORKER_BASIC_USAGE"

    .line 7
    .line 8
    invoke-static {v0}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const-string v0, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 15
    .line 16
    invoke-static {v0}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Li/wf6;->ۦۖ۫:Li/kl3;

    .line 23
    .line 24
    sget-object v1, Lacr/browser/lightning/utils/ProxyUtils;->BLOCKING_SERVICE_WORKER_CLIENT:Li/vf6;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Li/h98;->ۦۖۨ:Li/ok;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/webkit/ServiceWorkerController;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/webkit/ServiceWorkerController;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_3
    iget-object v0, v0, Li/kl3;->ۦۗۥ:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroid/webkit/ServiceWorkerController;

    .line 68
    .line 69
    new-instance v2, Li/hp2;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Li/hp2;-><init>(Li/vf6;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mServiceWorkerClientInstalled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static isLoopbackHost(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localhost"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string v0, ".localhost"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string v0, "[00000000000000000000000000000001]"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "[00000000000000000000ffff7f"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv4(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    aget-byte p0, p0, v0

    .line 43
    .line 44
    const/16 v2, 0x7f

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public static isWebUrl(Landroid/net/Uri;)Z
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    const-string v0, "http"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "https"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private synthetic lambda$applySavedSettings$1(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->updateProxySettings(Landroid/app/Activity;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$applySavedSettings$2(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۢ۠(Landroid/content/Context;)Li/er0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Li/er0;->ۦۖ۫:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Li/x83;->ۦۙۡ:Li/fc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, p1, v0}, Li/x83;->ۦ۠ۦ(Landroid/content/Context;Li/er0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    iget-object p1, v1, Li/x83;->ۦۙۡ:Li/fc3;

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v0, Li/y15;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2, p3}, Li/y15;-><init>(Lacr/browser/lightning/utils/ProxyUtils;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :catchall_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$askLogin$10([Landroidx/lifecycle/DefaultLifecycleObserver;Li/zu3;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Li/zu3;->getLifecycle()Li/ru3;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 16
    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private synthetic lambda$askLogin$8(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 2
    .line 3
    if-ne p3, p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$askLogin$9(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p2, p2, p1}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$endPriming$7(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method private synthetic lambda$requestOverride$4(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->onOverrideApplied(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startPriming$5(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->finishPriming(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startPriming$6(Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance p3, Lacr/browser/lightning/utils/b;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p3, v0, p0, p2}, Lacr/browser/lightning/utils/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$turnOff$3(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->onOverrideApplied(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateProxySettings$0(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/utils/ProxyUtils;->updateProxySettings(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBlockedResponse()Landroid/webkit/WebResourceResponse;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    const-string v1, "Cache-Control"

    .line 4
    .line 5
    const-string v2, "no-store"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const-string v1, "text/plain"

    .line 20
    .line 21
    const-string v2, "utf-8"

    .line 22
    .line 23
    const/16 v3, 0x193

    .line 24
    .line 25
    const-string v4, "Forbidden"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private onOverrideApplied(I)V
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->stopRetiredBridges()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v1, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/ProxyUtils$Target;->needsPriming(Lacr/browser/lightning/utils/LocalProxyBridge;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->startPriming(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->releaseHeld()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static openWebViewUpdate(Landroid/app/Activity;)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Li/e98;->ۦۖۢ(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :catchall_0
    :cond_0
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v0, "com.google.android.webview"

    .line 17
    .line 18
    :cond_1
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "android.intent.action.VIEW"

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "acnshd://whdcbjq?bw="

    .line 28
    .line 29
    invoke-static {v4}, Li/wr7;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Li/wr7;->ۥۘ۬(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    const v0, 0x7f130853

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private releaseHeld()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method private requestOverride(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 6
    .line 7
    iput-boolean v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mOverrideRequested:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Li/vo5;

    .line 21
    .line 22
    invoke-direct {v5, p1}, Li/vo5;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance p1, Li/wo5;

    .line 29
    .line 30
    invoke-direct {p1, v3, v4}, Li/wo5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "PROXY_OVERRIDE"

    .line 34
    .line 35
    invoke-static {v3}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Li/e91;->ۦۖۥ:Li/dy4;

    .line 42
    .line 43
    iget-object v4, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainExecutor:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    new-instance v5, Li/yo5;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2}, Li/yo5;-><init>(Lacr/browser/lightning/utils/ProxyUtils;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, v4, v5}, Li/dy4;->ۦۖۖ(Li/wo5;Ljava/util/concurrent/Executor;Li/yo5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 57
    .line 58
    const-string p1, "Proxy override not supported"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catchall_0
    return v2
.end method

.method private retire(Lacr/browser/lightning/utils/LocalProxyBridge;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mRetiredBridges:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setActivity(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mActivity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method private startPriming(IZ)Z
    .locals 10

    .line 1
    iget-object v6, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 2
    .line 3
    iget-object v7, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mActivity:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    :goto_0
    const/4 v8, 0x0

    .line 19
    if-eqz v6, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    new-instance v2, Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "/"

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    new-array v5, v4, [B

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lacr/browser/lightning/utils/LocalProxyBridge;->getPrimingHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v9, "http://"

    .line 58
    .line 59
    invoke-static {v9, v2, v3}, Li/pu4;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v9, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 64
    .line 65
    new-instance v9, Li/tf0;

    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v9, v4}, Li/tf0;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Li/tf0;->ۦۖۢ()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    move-object v5, v2

    .line 86
    move-object v9, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v2}, Lacr/browser/lightning/utils/LocalProxyBridge;->randomInvalidHost(Ljava/security/SecureRandom;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "https://"

    .line 93
    .line 94
    invoke-static {v4, v2, v3}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    :try_start_0
    new-instance v4, Landroid/webkit/WebView;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move v2, p1

    .line 128
    move v3, p2

    .line 129
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/utils/ProxyUtils$Priming;-><init>(Lacr/browser/lightning/utils/ProxyUtils;IZLandroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Target;Lacr/browser/lightning/utils/LocalProxyBridge;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;

    .line 133
    .line 134
    invoke-direct {p0, v1, v0}, Lacr/browser/lightning/utils/ProxyUtils$PrimingClient;-><init>(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    iput-object v0, v1, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 141
    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    const/16 p0, 0x2f

    .line 145
    .line 146
    const/4 p1, 0x7

    .line 147
    invoke-virtual {v9, p0, p1}, Ljava/lang/String;->indexOf(II)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v9, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Lacr/browser/lightning/utils/p;

    .line 156
    .line 157
    invoke-direct {p1, v1, p0, v0}, Lacr/browser/lightning/utils/p;-><init>(Lacr/browser/lightning/utils/ProxyUtils;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, p1}, Lacr/browser/lightning/utils/LocalProxyBridge;->setPrimingListener(Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p0, v1, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 164
    .line 165
    iget-object p1, v0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->timeout:Ljava/lang/Runnable;

    .line 166
    .line 167
    const-wide/16 v2, 0x2710

    .line 168
    .line 169
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v4, v9}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :catchall_0
    invoke-direct {v1, v8}, Lacr/browser/lightning/utils/ProxyUtils;->endPriming(Z)V

    .line 178
    .line 179
    .line 180
    return v8

    .line 181
    :catchall_1
    move-object v1, v4

    .line 182
    :catchall_2
    if-eqz v1, :cond_4

    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    .line 186
    .line 187
    :catchall_3
    :cond_4
    :goto_3
    return v8
.end method

.method private stopRetiredBridges()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mRetiredBridges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mRetiredBridges:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 27
    .line 28
    invoke-virtual {v1}, Lacr/browser/lightning/utils/LocalProxyBridge;->stop()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mRetiredBridges:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private turnOff()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/utils/ProxyUtils;->endPriming(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1, v1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput v0, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 10
    .line 11
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 12
    .line 13
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lacr/browser/lightning/utils/ProxyUtils;->retire(Lacr/browser/lightning/utils/LocalProxyBridge;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 23
    .line 24
    iget-boolean v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mOverrideRequested:Z

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 33
    .line 34
    :try_start_0
    const-string v3, "PROXY_OVERRIDE"

    .line 35
    .line 36
    invoke-static {v3}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Li/e91;->ۦۖۥ:Li/dy4;

    .line 43
    .line 44
    iget-object v4, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainExecutor:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v5, Li/yo5;

    .line 47
    .line 48
    invoke-direct {v5, p0, v1, v2}, Li/yo5;-><init>(Lacr/browser/lightning/utils/ProxyUtils;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Li/h98;->ۦۖۧ:Li/ok;

    .line 52
    .line 53
    invoke-virtual {v1}, Li/pk;->ۦۖۨ()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v3, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Li/l98;->ۦۖ۫:Li/o98;

    .line 66
    .line 67
    invoke-interface {v1}, Li/o98;->getProxyController()Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v3, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_0
    iget-object v1, v3, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 76
    .line 77
    invoke-interface {v1, v5, v4}, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;->clearProxyOverride(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mOverrideRequested:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 91
    .line 92
    const-string v1, "Proxy override not supported"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :cond_3
    iget-boolean v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->stopRetiredBridges()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils;->releaseHeld()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/ProxyUtils;->answerPrimingChallenge(Lacr/browser/lightning/utils/ProxyUtils$Priming;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/utils/ProxyUtils;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->finishLogin(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/utils/ProxyUtils;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$startPriming$6(Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/utils/ProxyUtils;)Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mLoginDialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۜ()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->finishPriming(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/utils/ProxyUtils;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$applySavedSettings$1(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/utils/ProxyUtils;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$turnOff$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/utils/ProxyUtils;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$askLogin$9(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/utils/ProxyUtils;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$updateProxySettings$0(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/utils/ProxyUtils;[Landroidx/lifecycle/DefaultLifecycleObserver;Li/zu3;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$askLogin$10([Landroidx/lifecycle/DefaultLifecycleObserver;Li/zu3;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/utils/ProxyUtils;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$requestOverride$4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/utils/ProxyUtils;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$applySavedSettings$2(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/utils/ProxyUtils;Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$askLogin$8(Landroid/widget/EditText;Landroid/widget/EditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$endPriming$7(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->lambda$startPriming$5(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public applySavedSettings(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v0, Li/lm3;

    .line 10
    .line 11
    const/16 v5, 0x17

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dropHeldNavigation(Lacr/browser/lightning/view/EWebView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mHeld:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/app/Activity;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/HttpAuthHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lacr/browser/lightning/utils/ProxyUtils;->canonicalHost(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    const-string v2, "1DM-"

    .line 13
    .line 14
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lacr/browser/lightning/utils/ProxyUtils;->isLoopbackHost(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mBridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lacr/browser/lightning/utils/LocalProxyBridge;->getRealm()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-boolean p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPrimedAgain:Z

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPriming:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget p2, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    iget-boolean p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iput-boolean v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPrimedAgain:Z

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->setActivity(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mGeneration:I

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->startPriming(IZ)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    return v1

    .line 70
    :cond_2
    iget-object p4, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTarget:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 71
    .line 72
    if-eqz p4, :cond_7

    .line 73
    .line 74
    sget v2, Lacr/browser/lightning/utils/ProxyUtils;->sBlockReason:I

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    iget v2, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 79
    .line 80
    if-ne v2, v1, :cond_7

    .line 81
    .line 82
    iget-object v2, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->canonicalHost:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p2}, Landroid/webkit/HttpAuthHandler;->useHttpAuthUsernamePassword()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    iget-boolean p3, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->loopback:Z

    .line 98
    .line 99
    if-nez p3, :cond_6

    .line 100
    .line 101
    iget-object p3, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, p3, p0}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_4
    iget-boolean p3, p0, Lacr/browser/lightning/utils/ProxyUtils;->mSavedLoginRejected:Z

    .line 112
    .line 113
    if-nez p3, :cond_6

    .line 114
    .line 115
    iget-object p3, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_6

    .line 122
    .line 123
    iget-object p0, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p4, Lacr/browser/lightning/utils/ProxyUtils$Target;->password:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, p0, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_5
    iput-boolean v1, p0, Lacr/browser/lightning/utils/ProxyUtils;->mSavedLoginRejected:Z

    .line 132
    .line 133
    const/4 p3, 0x0

    .line 134
    iput-object p3, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedUser:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p3, p0, Lacr/browser/lightning/utils/ProxyUtils;->mTypedPassword:Ljava/lang/String;

    .line 137
    .line 138
    :cond_6
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/utils/ProxyUtils;->askLogin(Landroid/app/Activity;Landroid/webkit/HttpAuthHandler;Lacr/browser/lightning/utils/ProxyUtils$Target;)V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :cond_7
    :goto_0
    return v0
.end method

.method public prepareNavigation(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->updateProxySettings(Landroid/app/Activity;Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mPending:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public resetInitialization()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils;->initiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public turnOffProxy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Li/x83;->ۦ۠۬(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/utils/ProxyUtils;->updateProxySettings(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateProxySettings(Landroid/app/Activity;Z)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->initiated:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils;->mMainHandler:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Li/d0;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2, v2}, Li/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils;->initiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/ProxyUtils;->apply(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    return-void
.end method
