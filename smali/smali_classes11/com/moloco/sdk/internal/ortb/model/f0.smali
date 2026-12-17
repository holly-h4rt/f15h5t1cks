.class public final Lcom/moloco/sdk/internal/ortb/model/f0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final ۦۖۨ:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final ۦۖ۫:Lcom/moloco/sdk/internal/ortb/model/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moloco/sdk/internal/ortb/model/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moloco/sdk/internal/ortb/model/f0;->ۦۖ۫:Lcom/moloco/sdk/internal/ortb/model/f0;

    .line 7
    .line 8
    const-string v0, "Color"

    .line 9
    .line 10
    invoke-static {v0}, Li/gf8;->ۦۖ۬(Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/moloco/sdk/internal/ortb/model/f0;->ۦۖۨ:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Li/zp7;->ۦۖۨ(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    new-instance v0, Li/es0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Li/es0;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/moloco/sdk/internal/ortb/model/f0;->ۦۖۨ:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Li/es0;

    .line 2
    .line 3
    iget-wide p0, p2, Li/es0;->ۦۖ۫:J

    .line 4
    .line 5
    new-instance p0, Li/s05;

    .line 6
    .line 7
    const-string p1, "Color encoding is not supported"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method
