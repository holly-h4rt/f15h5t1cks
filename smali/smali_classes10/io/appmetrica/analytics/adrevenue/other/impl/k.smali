.class public final Lio/appmetrica/analytics/adrevenue/other/impl/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/adrevenue/other/impl/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/adrevenue/other/impl/k;-><init>(Lio/appmetrica/analytics/adrevenue/other/impl/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/adrevenue/other/impl/b;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/adrevenue/other/impl/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lio/appmetrica/analytics/adrevenue/other/impl/k;->a:Lio/appmetrica/analytics/adrevenue/other/impl/b;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/adrevenue/other/impl/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/appmetrica/analytics/adrevenue/other/impl/b;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/appmetrica/analytics/adrevenue/other/impl/b;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/k;-><init>(Lio/appmetrica/analytics/adrevenue/other/impl/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/adrevenue/other/impl/j;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/adrevenue/other/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/adrevenue/other/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/appmetrica/analytics/adrevenue/other/impl/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    new-instance p1, Lio/appmetrica/analytics/adrevenue/other/impl/c;

    .line 14
    .line 15
    invoke-direct {p1}, Lio/appmetrica/analytics/adrevenue/other/impl/c;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/adrevenue/other/impl/k;->a:Lio/appmetrica/analytics/adrevenue/other/impl/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lio/appmetrica/analytics/adrevenue/other/impl/j;

    .line 24
    .line 25
    iget-boolean v0, p1, Lio/appmetrica/analytics/adrevenue/other/impl/c;->a:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lio/appmetrica/analytics/adrevenue/other/impl/c;->b:Z

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/j;-><init>(ZZ)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/adrevenue/other/impl/j;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/adrevenue/other/impl/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 33
    iget-object p0, p0, Lio/appmetrica/analytics/adrevenue/other/impl/k;->a:Lio/appmetrica/analytics/adrevenue/other/impl/b;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/b;->a(Lio/appmetrica/analytics/adrevenue/other/impl/j;)Lio/appmetrica/analytics/adrevenue/other/impl/c;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/adrevenue/other/impl/j;

    .line 2
    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/adrevenue/other/impl/k;->a:Lio/appmetrica/analytics/adrevenue/other/impl/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/b;->a(Lio/appmetrica/analytics/adrevenue/other/impl/j;)Lio/appmetrica/analytics/adrevenue/other/impl/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/adrevenue/other/impl/k;->a([B)Lio/appmetrica/analytics/adrevenue/other/impl/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
