.class public final Lio/appmetrica/analytics/impl/hd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Qb;

.field public final b:Lio/appmetrica/analytics/impl/ld;

.field public final c:Lio/appmetrica/analytics/impl/x9;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/Qb;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Qb;-><init>(Lio/appmetrica/analytics/impl/Ul;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/hd;->a:Lio/appmetrica/analytics/impl/Qb;

    .line 14
    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->h()Lio/appmetrica/analytics/impl/lf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p2, v1}, Lio/appmetrica/analytics/impl/ld;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ul;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/impl/hd;->b:Lio/appmetrica/analytics/impl/ld;

    .line 25
    .line 26
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->l()Lio/appmetrica/analytics/impl/x9;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lio/appmetrica/analytics/impl/hd;->c:Lio/appmetrica/analytics/impl/x9;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/c5;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/hd;->d:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c5;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/appmetrica/analytics/impl/hd;->e:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method
