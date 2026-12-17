.class public final Lio/sentry/u7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/n2;


# static fields
.field public static final ۦۗۥ:Lio/sentry/u7;


# instance fields
.field public final ۦۗۨ:Lio/sentry/util/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/u7;

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lio/sentry/u7;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/sentry/u7;->ۦۗۥ:Lio/sentry/u7;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lio/sentry/util/k;

    new-instance v1, Lcom/appodeal/ads/y7;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcom/appodeal/ads/y7;-><init>(I)V

    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    iput-object v0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "value is required"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/sentry/util/k;

    .line 10
    .line 11
    new-instance v1, Lio/sentry/t7;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2}, Lio/sentry/t7;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lio/sentry/u7;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lio/sentry/u7;

    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final serialize(Lio/sentry/s3;Lio/sentry/ILogger;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/moloco/sdk/acm/services/e;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/u7;->ۦۗۨ:Lio/sentry/util/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
