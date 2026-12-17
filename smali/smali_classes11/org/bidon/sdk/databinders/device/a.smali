.class public final synthetic Lorg/bidon/sdk/databinders/device/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ۦۗۥ:Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/databinders/device/a;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bidon/sdk/databinders/device/a;->ۦۗۥ:Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/databinders/device/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/bidon/sdk/databinders/device/a;->ۦۗۥ:Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;->ۦۖۨ(Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;)Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;->ۦۖ۫(Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
