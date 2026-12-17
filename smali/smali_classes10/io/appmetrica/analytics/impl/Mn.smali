.class public final synthetic Lio/appmetrica/analytics/impl/Mn;
.super Li/f9;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v4, "insertRecords(Ljava/util/List;)J"

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    const-string v2, "insertRecords"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-class v6, Lio/appmetrica/analytics/impl/Nn;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Li/f9;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Li/f9;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/appmetrica/analytics/impl/Nn;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nn;->a(Ljava/util/List;)J

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method
