.class public final synthetic Lorg/bidon/sdk/utils/di/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;


# instance fields
.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bidon/sdk/utils/di/b;->ۦۖ۫:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lorg/bidon/sdk/utils/di/b;->ۦۖ۫:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/DI;->ۦۖ۫([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/DI;->ۥۡ۬ۗ([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
