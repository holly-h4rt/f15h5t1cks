.class public final Lkotlinx/serialization/internal/d;
.super Li/yk5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/internal/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/internal/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/internal/d;->INSTANCE:Lkotlinx/serialization/internal/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Li/vq1;->INSTANCE:Li/vq1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li/yk5;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic collectionSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/d;->collectionSize([D)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public collectionSize([D)I
    .locals 0
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length p0, p1

    return p0
.end method

.method public bridge synthetic empty()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/serialization/internal/d;->empty()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public empty()[D
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [D

    return-object p0
.end method

.method public readElement(Li/dx0;ILi/lq1;Z)V
    .locals 0
    .param p1    # Li/dx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li/lq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Li/yk5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0, p2}, Li/dx0;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-virtual {p3, p0, p1}, Li/lq1;->append$kotlinx_serialization_core(D)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic readElement(Li/dx0;ILi/wk5;Z)V
    .locals 0

    .line 20
    check-cast p3, Li/lq1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/internal/d;->readElement(Li/dx0;ILi/lq1;Z)V

    return-void
.end method

.method public bridge synthetic readElement(Li/dx0;ILjava/lang/Object;Z)V
    .locals 0

    .line 19
    check-cast p3, Li/lq1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/serialization/internal/d;->readElement(Li/dx0;ILi/lq1;Z)V

    return-void
.end method

.method public toBuilder([D)Li/lq1;
    .locals 0
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Li/lq1;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Li/lq1;-><init>([D)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic toBuilder(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, [D

    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/d;->toBuilder([D)Li/lq1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic writeContent(Li/ex0;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    check-cast p2, [D

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/internal/d;->writeContent(Li/ex0;[DI)V

    return-void
.end method

.method public writeContent(Li/ex0;[DI)V
    .locals 4
    .param p1    # Li/ex0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Li/yk5;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    aget-wide v2, p2, v0

    .line 15
    .line 16
    invoke-interface {p1, v1, v0, v2, v3}, Li/ex0;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
