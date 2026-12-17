.class public final enum Lio/appmetrica/analytics/impl/M;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/M;

.field public static final enum b:Lio/appmetrica/analytics/impl/M;

.field public static final enum c:Lio/appmetrica/analytics/impl/M;

.field public static final enum d:Lio/appmetrica/analytics/impl/M;

.field public static final synthetic e:[Lio/appmetrica/analytics/impl/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/M;

    .line 2
    .line 3
    const-string v1, "ALLOWED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/M;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/M;->a:Lio/appmetrica/analytics/impl/M;

    .line 10
    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/M;

    .line 12
    .line 13
    const-string v2, "FORBIDDEN_BY_CLIENT_CONFIG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/M;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/appmetrica/analytics/impl/M;->b:Lio/appmetrica/analytics/impl/M;

    .line 20
    .line 21
    new-instance v2, Lio/appmetrica/analytics/impl/M;

    .line 22
    .line 23
    const-string v3, "FORBIDDEN_BY_REMOTE_CONFIG"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/M;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/appmetrica/analytics/impl/M;->c:Lio/appmetrica/analytics/impl/M;

    .line 30
    .line 31
    new-instance v3, Lio/appmetrica/analytics/impl/M;

    .line 32
    .line 33
    const-string v4, "UNKNOWN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/M;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/appmetrica/analytics/impl/M;->d:Lio/appmetrica/analytics/impl/M;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lio/appmetrica/analytics/impl/M;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/appmetrica/analytics/impl/M;->e:[Lio/appmetrica/analytics/impl/M;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/M;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/M;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/appmetrica/analytics/impl/M;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/M;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/M;->e:[Lio/appmetrica/analytics/impl/M;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/appmetrica/analytics/impl/M;

    .line 8
    .line 9
    return-object v0
.end method
