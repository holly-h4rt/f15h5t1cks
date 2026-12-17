.class public final Lio/appmetrica/analytics/impl/rd;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/pd;

    .line 2
    .line 3
    iget-object p0, p1, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lio/appmetrica/analytics/impl/pd;

    .line 6
    .line 7
    iget-object p1, p2, Lio/appmetrica/analytics/impl/pd;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Li/mp7;->ۦۖۖ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
