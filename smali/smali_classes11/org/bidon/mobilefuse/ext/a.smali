.class public abstract Lorg/bidon/mobilefuse/ext/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/mobilefuse/sdk/MobileFuse;->Companion:Lcom/mobilefuse/sdk/MobileFuse$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobilefuse/sdk/MobileFuse$Companion;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bidon/mobilefuse/ext/a;->ۦۖ۫:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
