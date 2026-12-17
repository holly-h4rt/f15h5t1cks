.class public final Lcom/vungle/ads/internal/network/t;
.super Li/nw5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Li/nw5;

.field public final synthetic b:Li/rc0;


# direct methods
.method public constructor <init>(Li/nw5;Li/rc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/network/t;->a:Li/nw5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vungle/ads/internal/network/t;->b:Li/rc0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Li/rc0;

    .line 2
    .line 3
    iget-wide v0, p0, Li/rc0;->ۦۗۥ:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final contentType()Li/vh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->a:Li/nw5;

    .line 2
    .line 3
    invoke-virtual {p0}, Li/nw5;->contentType()Li/vh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeTo(Li/dd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Li/rc0;

    .line 5
    .line 6
    invoke-virtual {p0}, Li/rc0;->ۦۖۖ()Li/tf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Li/dd0;->ۦۙۘ(Li/tf0;)Li/dd0;

    .line 11
    .line 12
    .line 13
    return-void
.end method
