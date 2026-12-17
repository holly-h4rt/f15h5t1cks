.class public Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;
.super Lnet/pubnative/lite/sdk/utils/json/JsonModel;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public airplane:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public batterylevel:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public batterysaver:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public charging:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public darkmode:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public diskspace:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public dnd:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public headset:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public inputlanguages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public ringmute:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field

.field public totaldisk:Ljava/lang/Integer;
    .annotation runtime Lnet/pubnative/lite/sdk/utils/json/BindField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/utils/json/JsonModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/utils/json/JsonModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->inputlanguages:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->charging:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->batterylevel:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->batterysaver:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->diskspace:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->totaldisk:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->darkmode:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->dnd:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->airplane:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->headset:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Lnet/pubnative/lite/sdk/models/bidstream/DeviceExtension;->ringmute:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/utils/json/JsonModel;-><init>()V

    .line 28
    invoke-virtual {p0, p1}, Lnet/pubnative/lite/sdk/utils/json/JsonModel;->fromJson(Lorg/json/JSONObject;)V

    return-void
.end method
