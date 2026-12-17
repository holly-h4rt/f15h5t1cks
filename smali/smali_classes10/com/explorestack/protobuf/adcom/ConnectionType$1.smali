.class Lcom/explorestack/protobuf/adcom/ConnectionType$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/rj3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/explorestack/protobuf/adcom/ConnectionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/rj3;"
    }
.end annotation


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
.method public findValueByNumber(I)Lcom/explorestack/protobuf/adcom/ConnectionType;
    .locals 0

    .line 6
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/ConnectionType;->forNumber(I)Lcom/explorestack/protobuf/adcom/ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic findValueByNumber(I)Li/qj3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/ConnectionType$1;->findValueByNumber(I)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
