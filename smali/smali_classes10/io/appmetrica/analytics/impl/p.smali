.class public final enum Lio/appmetrica/analytics/impl/p;
.super Ljava/lang/Enum;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final enum a:Lio/appmetrica/analytics/impl/p;

.field public static final enum b:Lio/appmetrica/analytics/impl/p;

.field public static final synthetic c:[Lio/appmetrica/analytics/impl/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/p;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/p;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/p;

    .line 10
    .line 11
    const-string v2, "RESUMED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/p;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lio/appmetrica/analytics/impl/p;->a:Lio/appmetrica/analytics/impl/p;

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/p;

    .line 20
    .line 21
    const-string v3, "PAUSED"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/p;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/p;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lio/appmetrica/analytics/impl/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/appmetrica/analytics/impl/p;->c:[Lio/appmetrica/analytics/impl/p;

    .line 34
    .line 35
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

.method public static valueOf(Ljava/lang/String;)Lio/appmetrica/analytics/impl/p;
    .locals 1

    .line 1
    const-class v0, Lio/appmetrica/analytics/impl/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/appmetrica/analytics/impl/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/appmetrica/analytics/impl/p;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/p;->c:[Lio/appmetrica/analytics/impl/p;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/appmetrica/analytics/impl/p;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/appmetrica/analytics/impl/p;

    .line 8
    .line 9
    return-object v0
.end method
