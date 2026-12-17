.class public final Lio/appmetrica/analytics/networkokhttp/impl/b;
.super Li/gs3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li/px5;


# direct methods
.method public constructor <init>(Li/px5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/b;->a:Li/px5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Li/gs3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/networkokhttp/impl/b;->a:Li/px5;

    .line 2
    .line 3
    iget-object p0, p0, Li/px5;->ۦۗۙ:Li/vx5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/vx5;->byteStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
