.class public final Lio/bidmachine/EngagedClickTrackingObjectImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/bidmachine/EngagedClickTrackingObjectImpl;",
        "Li/ki7;",
        "unifiedAdCallback",
        "<init>",
        "(Li/ki7;)V",
        "Li/f32;",
        "engagedClickReport",
        "",
        "reportEngagedClick",
        "(Li/f32;)V",
        "Li/ki7;",
        "bidmachine-android-sdk_ba_3_8_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final unifiedAdCallback:Li/ki7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li/ki7;)V
    .locals 0
    .param p1    # Li/ki7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/bidmachine/EngagedClickTrackingObjectImpl;->unifiedAdCallback:Li/ki7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public reportEngagedClick(Li/f32;)V
    .locals 2
    .param p1    # Li/f32;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/bidmachine/EngagedClickTrackingObjectImplKt;->access$toContextValue(Li/f32;)Lcom/explorestack/protobuf/Value;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lio/bidmachine/EngagedClickTrackingObjectImpl;->unifiedAdCallback:Li/ki7;

    .line 12
    .line 13
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v1, "engaged_click_context"

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Li/c94;->ۦۘۗ(Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Li/w0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li/w0;->ۦۗۨ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->onEngagedClick(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
