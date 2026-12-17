.class public final Lio/appmetrica/analytics/impl/Ma;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/HostRetryInfoProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/of;

.field public final b:Lio/appmetrica/analytics/impl/ie;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/of;Lio/appmetrica/analytics/impl/ie;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/of;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/ie;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastAttemptTimeSeconds()J
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lio/appmetrica/analytics/impl/of;->a(Lio/appmetrica/analytics/impl/ie;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getNextSendAttemptNumber()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/of;->a(Lio/appmetrica/analytics/impl/ie;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final saveLastAttemptTimeSeconds(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/of;->b(Lio/appmetrica/analytics/impl/ie;J)Lio/appmetrica/analytics/impl/of;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final saveNextSendAttemptNumber(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ma;->a:Lio/appmetrica/analytics/impl/of;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ma;->b:Lio/appmetrica/analytics/impl/ie;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/of;->b(Lio/appmetrica/analytics/impl/ie;I)Lio/appmetrica/analytics/impl/of;

    .line 6
    .line 7
    .line 8
    return-void
.end method
