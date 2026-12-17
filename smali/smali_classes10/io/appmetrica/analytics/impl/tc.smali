.class public final Lio/appmetrica/analytics/impl/tc;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Vg;

.field public final b:Lio/appmetrica/analytics/impl/E9;

.field public final c:Lio/appmetrica/analytics/impl/B4;

.field public final d:Lio/appmetrica/analytics/impl/lf;

.field public final e:Lio/appmetrica/analytics/impl/Z4;

.field public final f:Lio/appmetrica/analytics/impl/Lc;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/E9;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/lf;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Z6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/E9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/B4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/lf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    .line 5
    .line 6
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    .line 7
    .line 8
    iput-object p4, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    .line 9
    .line 10
    iput-object p5, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    .line 11
    .line 12
    new-instance p3, Lio/appmetrica/analytics/impl/Z4;

    .line 13
    .line 14
    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/Z4;-><init>(Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Vg;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    .line 18
    .line 19
    new-instance p1, Lio/appmetrica/analytics/impl/Lc;

    .line 20
    .line 21
    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Lc;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    .line 25
    .line 26
    new-instance p1, Lio/appmetrica/analytics/impl/sc;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/sc;-><init>(Lio/appmetrica/analytics/impl/tc;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Li/tx6;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lio/appmetrica/analytics/impl/tc;->g:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/Vg;
    .locals 0

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->a:Lio/appmetrica/analytics/impl/Vg;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/E9;
    .locals 0

    .line 26
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->b:Lio/appmetrica/analytics/impl/E9;

    return-object p0
.end method

.method public static final synthetic c(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/B4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->c:Lio/appmetrica/analytics/impl/B4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/Lc;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->f:Lio/appmetrica/analytics/impl/Lc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/appmetrica/analytics/impl/tc;)Lio/appmetrica/analytics/impl/lf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->d:Lio/appmetrica/analytics/impl/lf;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Z4;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/S8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/tc;->e:Lio/appmetrica/analytics/impl/Z4;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Z4;->c:Lio/appmetrica/analytics/impl/Tc;

    .line 4
    .line 5
    invoke-static {v0}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/tc;->g:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lio/appmetrica/analytics/impl/S8;

    .line 16
    .line 17
    invoke-static {p0}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Li/zr0;->ۦۛۚ(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
