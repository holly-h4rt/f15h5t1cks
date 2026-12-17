.class public final Lorg/bidon/sdk/databinders/DataProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/DataProviderImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0096@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/DataProviderImpl;",
        "Lorg/bidon/sdk/databinders/DataProvider;",
        "deviceBinder",
        "Lorg/bidon/sdk/databinders/device/DeviceBinder;",
        "appBinder",
        "Lorg/bidon/sdk/databinders/app/AppBinder;",
        "sessionBinder",
        "Lorg/bidon/sdk/databinders/session/SessionBinder;",
        "userBinder",
        "Lorg/bidon/sdk/databinders/user/UserBinder;",
        "tokenBinder",
        "Lorg/bidon/sdk/databinders/token/TokenBinder;",
        "placementBinder",
        "Lorg/bidon/sdk/databinders/placement/PlacementBinder;",
        "adaptersBinder",
        "Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;",
        "segmentBinder",
        "Lorg/bidon/sdk/databinders/segment/SegmentBinder;",
        "regulationsBinder",
        "Lorg/bidon/sdk/databinders/reg/RegulationsBinder;",
        "testModeBinder",
        "Lorg/bidon/sdk/databinders/test/TestModeBinder;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V",
        "provide",
        "",
        "",
        "",
        "dataBinders",
        "",
        "Lorg/bidon/sdk/databinders/DataBinderType;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/device/DeviceBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/databinders/app/AppBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/databinders/session/SessionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/bidon/sdk/databinders/user/UserBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/bidon/sdk/databinders/token/TokenBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/databinders/placement/PlacementBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lorg/bidon/sdk/databinders/segment/SegmentBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lorg/bidon/sdk/databinders/reg/RegulationsBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lorg/bidon/sdk/databinders/test/TestModeBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 35
    .line 36
    iput-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 37
    .line 38
    iput-object p3, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 39
    .line 40
    iput-object p4, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 41
    .line 42
    iput-object p5, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 43
    .line 44
    iput-object p6, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 45
    .line 46
    iput-object p7, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 47
    .line 48
    iput-object p8, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 49
    .line 50
    iput-object p9, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 51
    .line 52
    iput-object p10, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public provide(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/bidon/sdk/databinders/DataBinderType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;-><init>(Lorg/bidon/sdk/databinders/DataProviderImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lorg/bidon/sdk/databinders/DataBinder;

    .line 38
    .line 39
    iget-object p1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v4, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lorg/bidon/sdk/databinders/DataProviderImpl;

    .line 50
    .line 51
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {p2}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v1, p2

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lorg/bidon/sdk/databinders/DataBinderType;

    .line 88
    .line 89
    sget-object v4, Lorg/bidon/sdk/databinders/DataProviderImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    aget p2, v4, p2

    .line 96
    .line 97
    packed-switch p2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_0
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->testModeBinder:Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_1
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->regulationsBinder:Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_2
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->segmentBinder:Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_3
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->adaptersBinder:Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_4
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->placementBinder:Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_5
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->tokenBinder:Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->userBinder:Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_7
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->sessionBinder:Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_8
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->appBinder:Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_9
    iget-object p2, p0, Lorg/bidon/sdk/databinders/DataProviderImpl;->deviceBinder:Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 132
    .line 133
    :goto_2
    iput-object p0, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, v0, Lorg/bidon/sdk/databinders/DataProviderImpl$provide$1;->label:I

    .line 142
    .line 143
    invoke-interface {p2, v0}, Lorg/bidon/sdk/databinders/DataBinder;->getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Li/f31;->ۦۗۨ:Li/f31;

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_3
    move-object v6, v4

    .line 153
    move-object v4, p0

    .line 154
    move-object p0, p2

    .line 155
    move-object p2, v6

    .line 156
    :goto_3
    if-eqz p2, :cond_4

    .line 157
    .line 158
    invoke-interface {p0}, Lorg/bidon/sdk/databinders/DataBinder;->getFieldName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v5, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v5, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move-object v5, v2

    .line 169
    :goto_4
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    move-object p0, v4

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v1}, Li/c94;->ۦۙۢ(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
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
