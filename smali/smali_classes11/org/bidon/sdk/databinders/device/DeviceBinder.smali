.class public final Lorg/bidon/sdk/databinders/device/DeviceBinder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bidon/sdk/databinders/DataBinder<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\r\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/device/DeviceBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "deviceDataSource",
        "Lorg/bidon/sdk/databinders/device/DeviceDataSource;",
        "locationDataSource",
        "Lorg/bidon/sdk/databinders/location/LocationDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/device/DeviceDataSource;Lorg/bidon/sdk/databinders/location/LocationDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createDevice",
        "Lorg/bidon/sdk/config/models/Device;",
        "DeviceType",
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
.field private final deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/device/DeviceDataSource;Lorg/bidon/sdk/databinders/location/LocationDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/device/DeviceDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/databinders/location/LocationDataSource;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 13
    .line 14
    const-string p1, "device"

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->fieldName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final createDevice()Lorg/bidon/sdk/config/models/Device;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->isLocationAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lorg/bidon/sdk/config/models/Geo;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 14
    .line 15
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLatitude()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 20
    .line 21
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLongitude()Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 26
    .line 27
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getAccuracy()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 32
    .line 33
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getLastFix()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 38
    .line 39
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getCountry()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 44
    .line 45
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getCity()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 50
    .line 51
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getZip()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->locationDataSource:Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 56
    .line 57
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/location/LocationDataSource;->getUtcOffset()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-direct/range {v2 .. v10}, Lorg/bidon/sdk/config/models/Geo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 69
    .line 70
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getUserAgent()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 75
    .line 76
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getManufacturer()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 81
    .line 82
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getDeviceModel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 87
    .line 88
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getOs()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 93
    .line 94
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getOsVersion()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 99
    .line 100
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getHardwareVersion()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v1, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getScreenWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 111
    .line 112
    invoke-interface {v2}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getScreenHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 117
    .line 118
    invoke-interface {v3}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getPpi()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v10, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 123
    .line 124
    invoke-interface {v10}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getPxRatio()F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-object v12, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 129
    .line 130
    invoke-interface {v12}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getJavaScriptSupport()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    iget-object v13, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 135
    .line 136
    invoke-interface {v13}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getLanguage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    iget-object v13, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 141
    .line 142
    invoke-interface {v13}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getCarrier()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    iget-object v13, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 147
    .line 148
    invoke-interface {v13}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getPhoneMCCMNC()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    iget-object v13, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 153
    .line 154
    invoke-interface {v13}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getConnectionTypeCode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    sget-object v13, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->Companion:Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;

    .line 159
    .line 160
    iget-object v14, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 161
    .line 162
    invoke-interface {v14}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->isTablet()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v13, v14}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType$Companion;->getType(Z)Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v13}, Lorg/bidon/sdk/databinders/device/DeviceBinder$DeviceType;->getCode()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    iget-object v0, v0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->deviceDataSource:Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 175
    .line 176
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/device/DeviceDataSource;->getApiLevel()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move v13, v3

    .line 181
    new-instance v3, Lorg/bidon/sdk/config/models/Device;

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object v10, v0

    .line 204
    move-object v13, v1

    .line 205
    move-object v12, v2

    .line 206
    invoke-direct/range {v3 .. v21}, Lorg/bidon/sdk/config/models/Device;-><init>(Lorg/bidon/sdk/config/models/Geo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/device/DeviceBinder;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/device/DeviceBinder;->createDevice()Lorg/bidon/sdk/config/models/Device;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
