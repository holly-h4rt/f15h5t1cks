.class final synthetic Lcom/amazon/aps/ads/util/adview/ApsAdViewBase$verifyIsVisible$1;
.super Li/mq2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;->verifyIsVisible()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/mq2;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v4, "notifyViewabilityAndSetIsVisible(ZZ)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v2, "notifyViewabilityAndSetIsVisible"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-class v6, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Li/lq2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase$verifyIsVisible$1;->invoke(ZZ)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invoke(ZZ)V
    .locals 0

    .line 19
    iget-object p0, p0, Li/rh0;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;

    invoke-virtual {p0, p1, p2}, Lcom/amazon/aps/ads/util/adview/ApsAdViewBase;->notifyViewabilityAndSetIsVisible(ZZ)V

    return-void
.end method
