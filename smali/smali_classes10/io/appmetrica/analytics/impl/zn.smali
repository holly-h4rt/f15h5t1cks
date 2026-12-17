.class public final Lio/appmetrica/analytics/impl/zn;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/u;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/v;

.field public final b:Lio/appmetrica/analytics/impl/w;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/v;

    .line 10
    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/w;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/w;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->b:Lio/appmetrica/analytics/impl/w;

    .line 17
    .line 18
    new-instance p1, Lio/appmetrica/analytics/impl/yn;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/yn;-><init>(Lio/appmetrica/analytics/impl/zn;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Li/tx6;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lio/appmetrica/analytics/impl/zn;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/zn;)Lio/appmetrica/analytics/impl/x;
    .locals 0

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->a:Lio/appmetrica/analytics/impl/v;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/zn;)Lio/appmetrica/analytics/impl/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->b:Lio/appmetrica/analytics/impl/w;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/zn;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
