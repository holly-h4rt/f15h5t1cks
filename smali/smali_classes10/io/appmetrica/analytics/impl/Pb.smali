.class public final Lio/appmetrica/analytics/impl/Pb;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/j5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Pb;->a:Lio/appmetrica/analytics/impl/j5;

    .line 5
    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/Ob;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/Ob;-><init>(Lio/appmetrica/analytics/impl/Pb;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Li/tx6;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Pb;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/j5;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pb;->a:Lio/appmetrica/analytics/impl/j5;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/th;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Pb;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/appmetrica/analytics/impl/th;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic getConfig()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Pb;->a()Lio/appmetrica/analytics/impl/th;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
