.class public abstract Lorg/bidon/sdk/utils/serializer/Serializable$Error;
.super Ljava/lang/Throwable;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/utils/serializer/Serializable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/serializer/Serializable$Error$NotAnnotatedField;,
        Lorg/bidon/sdk/utils/serializer/Serializable$Error$UnknownClass;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/serializer/Serializable$Error;",
        "",
        "<init>",
        "()V",
        "UnknownClass",
        "NotAnnotatedField",
        "Lorg/bidon/sdk/utils/serializer/Serializable$Error$NotAnnotatedField;",
        "Lorg/bidon/sdk/utils/serializer/Serializable$Error$UnknownClass;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/utils/serializer/Serializable$Error;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
