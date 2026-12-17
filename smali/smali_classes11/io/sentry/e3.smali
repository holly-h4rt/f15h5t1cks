.class public final Lio/sentry/e3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/f1;


# static fields
.field public static final ۦۖۨ:Lio/sentry/e3;


# instance fields
.field public final ۦۖ۫:Lio/sentry/util/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/e3;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/e3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/e3;->ۦۖۨ:Lio/sentry/e3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/k;

    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/y7;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/appodeal/ads/y7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/e3;->ۦۖ۫:Lio/sentry/util/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/f1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/e3;->ۦۖۨ:Lio/sentry/e3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 4
    sget-object p0, Lio/sentry/e3;->ۦۖۨ:Lio/sentry/e3;

    return-object p0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getFeatureFlags()Lio/sentry/protocol/j;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLevel()Lio/sentry/z5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRequest()Lio/sentry/protocol/r;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSession()Lio/sentry/p7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTransaction()Lio/sentry/r1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUser()Lio/sentry/protocol/j0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۥۡ۬ۗ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۖ()Lio/sentry/featureflags/b;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/featureflags/c;->ۦۖ۫:Lio/sentry/featureflags/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۗ(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۘ(Lio/sentry/k4;)Lio/sentry/p7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۖۙ()Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۚ(Lio/sentry/protocol/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۛ()Ljava/util/Queue;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۜ(Lio/sentry/r1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖ۟()Lio/sentry/protocol/e;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/protocol/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/protocol/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۖۡ()Lio/sentry/c7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/e3;->ۦۖ۫:Lio/sentry/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/sentry/c7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ۦۖۢ(Lio/sentry/h;Lio/sentry/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۖۥ()Lio/sentry/p7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۖۦ()Lio/sentry/protocol/w;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۧ()Lcom/moloco/sdk/acm/services/e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۗۙ(Lio/sentry/l4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗۚ(Lio/sentry/protocol/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗۛ()Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۜ(Lio/sentry/j4;)Lio/sentry/d4;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/d4;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/d4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۡ(Lio/sentry/d4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ۦۗۢ()Lio/sentry/p1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۗۤ()Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۥ()Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۦ()Lio/sentry/d4;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/d4;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/d4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۧ()Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ۦۗۨ()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final ۦۗ۫()Lio/sentry/k1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/i3;->ۦۖ۫:Lio/sentry/i3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۗ۬(Lio/sentry/q5;)V
    .locals 0

    .line 1
    return-void
.end method
