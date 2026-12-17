.class public final Lorg/bidon/mobilefuse/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/mobilefuse/sdk/SdkInitListener;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/mobilefuse/MobileFuseAdapter;

.field public final synthetic ۦۗۨ:Li/k56;


# direct methods
.method public constructor <init>(Li/k56;Lorg/bidon/mobilefuse/MobileFuseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/mobilefuse/a;->ۦۗۨ:Li/k56;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/mobilefuse/a;->ۦۗۥ:Lorg/bidon/mobilefuse/MobileFuseAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitError()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/mobilefuse/a;->ۦۗۥ:Lorg/bidon/mobilefuse/MobileFuseAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/mobilefuse/MobileFuseAdapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/Throwable;

    .line 10
    .line 11
    const-string v3, "Error while initialization"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Li/ay5;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/bidon/mobilefuse/a;->ۦۗۨ:Li/k56;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onInitSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/mobilefuse/a;->ۦۗۨ:Li/k56;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
