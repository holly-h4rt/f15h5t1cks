.class public Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private adType:Ljava/lang/String;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Attribute;
    .end annotation
.end field

.field private conditionalAd:Ljava/lang/String;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Attribute;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Attribute;
    .end annotation
.end field

.field private inLine:Lnet/pubnative/lite/sdk/vpaid/models/vast/InLine;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Tag;
    .end annotation
.end field

.field private sequence:Ljava/lang/String;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Attribute;
    .end annotation
.end field

.field private wrapper:Lnet/pubnative/lite/sdk/vpaid/models/vast/Wrapper;
    .annotation runtime Lnet/pubnative/lite/sdk/vpaid/xml/Tag;
    .end annotation
.end field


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
.method public getAdType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->adType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConditionalAd()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->conditionalAd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInLine()Lnet/pubnative/lite/sdk/vpaid/models/vast/InLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->inLine:Lnet/pubnative/lite/sdk/vpaid/models/vast/InLine;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequence()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->sequence:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWrapper()Lnet/pubnative/lite/sdk/vpaid/models/vast/Wrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/pubnative/lite/sdk/vpaid/models/vast/Ad;->wrapper:Lnet/pubnative/lite/sdk/vpaid/models/vast/Wrapper;

    .line 2
    .line 3
    return-object p0
.end method
