.class public final Lio/appmetrica/analytics/impl/td;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/i;

.field public final b:Lio/appmetrica/analytics/impl/ao;

.field public final c:Lio/appmetrica/analytics/impl/ao;

.field public final d:Lio/appmetrica/analytics/impl/ao;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/i;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/i;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/td;->a:Lio/appmetrica/analytics/impl/i;

    .line 10
    .line 11
    new-instance p1, Lio/appmetrica/analytics/impl/ao;

    .line 12
    .line 13
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    .line 14
    .line 15
    const-string v1, "Context"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/appmetrica/analytics/impl/td;->b:Lio/appmetrica/analytics/impl/ao;

    .line 24
    .line 25
    new-instance p1, Lio/appmetrica/analytics/impl/ao;

    .line 26
    .line 27
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;

    .line 28
    .line 29
    const-string v1, "Session extra key"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/validation/NonNullValidator;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/appmetrica/analytics/impl/td;->c:Lio/appmetrica/analytics/impl/ao;

    .line 38
    .line 39
    new-instance p1, Lio/appmetrica/analytics/impl/ao;

    .line 40
    .line 41
    new-instance v0, Lio/appmetrica/analytics/impl/k0;

    .line 42
    .line 43
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ao;-><init>(Lio/appmetrica/analytics/coreutils/internal/validation/Validator;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/appmetrica/analytics/impl/td;->d:Lio/appmetrica/analytics/impl/ao;

    .line 50
    .line 51
    return-void
.end method
