.class public final synthetic Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;->ۦۗۥ:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;->ۦۗۨ:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 11
    .line 12
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->ۦۖۨ(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;->ۦۖ۫(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 25
    .line 26
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->ۦۖ۫(Lorg/bidon/sdk/utils/di/InstanceType$Singleton;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p0, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;

    .line 32
    .line 33
    invoke-static {p0}, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;->ۦۖ۫(Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;)Landroid/location/Address;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p0, Lorg/bidon/moloco/impl/l;

    .line 39
    .line 40
    new-instance v0, Lorg/bidon/moloco/impl/k;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lorg/bidon/moloco/impl/k;-><init>(Lorg/bidon/moloco/impl/l;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    check-cast p0, Lorg/bidon/moloco/impl/i;

    .line 47
    .line 48
    new-instance v0, Lorg/bidon/moloco/impl/h;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lorg/bidon/moloco/impl/h;-><init>(Lorg/bidon/moloco/impl/i;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_5
    check-cast p0, Lorg/bidon/moloco/impl/e;

    .line 55
    .line 56
    new-instance v0, Lorg/bidon/moloco/impl/d;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lorg/bidon/moloco/impl/d;-><init>(Lorg/bidon/moloco/impl/e;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_6
    check-cast p0, Lorg/bidon/applovin/impl/i;

    .line 63
    .line 64
    new-instance v0, Lorg/bidon/applovin/impl/g;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lorg/bidon/applovin/impl/g;-><init>(Lorg/bidon/applovin/impl/i;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_7
    check-cast p0, Lorg/bidon/applovin/impl/f;

    .line 71
    .line 72
    new-instance v0, Lorg/bidon/applovin/impl/d;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lorg/bidon/applovin/impl/d;-><init>(Lorg/bidon/applovin/impl/f;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_8
    check-cast p0, Lorg/bidon/applovin/impl/c;

    .line 79
    .line 80
    new-instance v0, Lorg/bidon/applovin/impl/a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lorg/bidon/applovin/impl/a;-><init>(Lorg/bidon/applovin/impl/c;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_9
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/f1;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/e;->getAdShowListener()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-interface {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;->c()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-object v1

    .line 98
    :pswitch_a
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/b;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/b;->ۦۗۥ:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Li/lq6;

    .line 103
    .line 104
    invoke-virtual {v0}, Li/lq6;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/b;->ۦۗۨ:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcom/moloco/sdk/internal/error/crash/delivery/c;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/error/crash/delivery/c;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
