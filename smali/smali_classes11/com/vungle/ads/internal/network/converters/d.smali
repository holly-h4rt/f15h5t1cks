.class public final Lcom/vungle/ads/internal/network/converters/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/vungle/ads/internal/network/converters/a;


# static fields
.field public static final b:Li/io3;


# instance fields
.field public final a:Lkotlin/reflect/KType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/network/converters/c;->a:Lcom/vungle/ads/internal/network/converters/c;

    .line 2
    .line 3
    invoke-static {v0}, Li/lg2;->ۦۖۨ(Lkotlin/jvm/functions/Function1;)Li/hp3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vungle/ads/internal/network/converters/d;->b:Li/io3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lkotlin/reflect/KType;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/internal/network/j;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Li/vx5;->byteStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lcom/vungle/ads/internal/network/converters/d;->b:Li/io3;

    .line 13
    .line 14
    sget-object v2, Li/io3;->ۦۖۢ:Li/ho3;

    .line 15
    .line 16
    iget-object v2, v2, Li/io3;->ۦۖۨ:Li/hf6;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/vungle/ads/internal/network/converters/d;->a:Lkotlin/reflect/KType;

    .line 19
    .line 20
    invoke-static {v2, p0}, Li/ez8;->ۦۘۢ(Li/hf6;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Li/pb3;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Li/pb3;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_2
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    sget-object v0, Li/ym0;->ۦۖ۬:Li/ym0;

    .line 35
    .line 36
    const/16 v2, 0x4000

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Li/xm0;->ۦۗۥ(I)[C

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Li/zq5;

    .line 43
    .line 44
    invoke-direct {v3, v6, v0}, Li/zq5;-><init>(Li/pb3;[C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_3
    new-instance v0, Li/ws6;

    .line 48
    .line 49
    sget-object v2, Li/he8;->O:Li/he8;

    .line 50
    .line 51
    invoke-interface {p0}, Li/ij1;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v0 .. v5}, Li/ws6;-><init>(Li/io3;Li/he8;Li/d1;Lkotlinx/serialization/descriptors/SerialDescriptor;Li/b12;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Li/ws6;->decodeSerializableValue(Li/ij1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3}, Li/d1;->ۦۖ۟()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v3}, Li/zq5;->ۦۗ۠()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_5
    invoke-virtual {v6}, Li/pb3;->ۦۗۛ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_6
    invoke-virtual {v3}, Li/zq5;->ۦۗ۠()V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    :try_start_7
    invoke-virtual {v6}, Li/pb3;->ۦۗۛ()V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    invoke-static {p1, p0}, Li/bl3;->ۦۖۖ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
