.class public final Lcoil/compose/AsyncImagePainter;
.super Li/f85;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/nu5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil/compose/AsyncImagePainter;",
        "Li/f85;",
        "Li/nu5;",
        "i/np",
        "coil-compose-base_release"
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
.field public ۦۗۖ:Lkotlin/jvm/functions/Function1;

.field public ۦۗۗ:Li/np;

.field public ۦۗۘ:Li/f85;

.field public final ۦۗۙ:Li/lq6;

.field public final ۦۗۚ:Li/zt4;

.field public ۦۗۜ:Li/cg0;

.field public final ۦۗ۟:Li/zt4;

.field public final ۦۗ۠:Li/zt4;

.field public final ۦۘۢ:Li/zt4;

.field public ۦۘۤ:Z

.field public final ۦۘۥ:Li/zt4;

.field public final ۦۘۨ:Li/zt4;

.field public ۦۘ۫:I

.field public ۦۘ۬:Li/s11;


# direct methods
.method public constructor <init>(Li/gf3;Li/rr5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/f85;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/tj6;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Li/tj6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Li/z70;->ۦۖ۠(Ljava/lang/Object;)Li/lq6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۙ:Li/lq6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۚ:Li/zt4;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۟:Li/zt4;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۠:Li/zt4;

    .line 41
    .line 42
    sget-object v0, Li/mp;->ۦۖ۫:Li/mp;

    .line 43
    .line 44
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۗ:Li/np;

    .line 45
    .line 46
    sget-object v1, Li/z7;->ۦۘۨ:Li/z7;

    .line 47
    .line 48
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۖ:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object v1, Li/r11;->ۦۖۨ:Li/sw8;

    .line 51
    .line 52
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘ۬:Li/s11;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘ۫:I

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۥ:Li/zt4;

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۢ:Li/zt4;

    .line 68
    .line 69
    invoke-static {p2}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۨ:Li/zt4;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۚ:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li/f85;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Li/f85;->getIntrinsicSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide v0
.end method

.method public final onAbandoned()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Li/mp7;->ۦۖۛ(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 10
    .line 11
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۘ:Li/f85;

    .line 12
    .line 13
    instance-of v0, p0, Li/nu5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Li/nu5;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Li/nu5;->onAbandoned()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final onForgotten()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Li/mp7;->ۦۖۛ(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 10
    .line 11
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۘ:Li/f85;

    .line 12
    .line 13
    instance-of v0, p0, Li/nu5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Li/nu5;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Li/nu5;->onForgotten()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final onRemembered()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Li/a95;->ۦۖۢ()Li/fw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Li/lp1;->ۦۖ۫:Li/dg1;

    .line 11
    .line 12
    sget-object v1, Li/s74;->ۦۖ۫:Li/kw2;

    .line 13
    .line 14
    iget-object v1, v1, Li/kw2;->ۦۗۦ:Li/kw2;

    .line 15
    .line 16
    invoke-static {v0, v1}, Li/hg7;->ۦۙۜ(Li/v21;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 25
    .line 26
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۘ:Li/f85;

    .line 27
    .line 28
    instance-of v2, v1, Li/nu5;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Li/nu5;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Li/nu5;->onRemembered()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۤ:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۢ:Li/zt4;

    .line 47
    .line 48
    check-cast v0, Li/em6;

    .line 49
    .line 50
    invoke-virtual {v0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Li/gf3;

    .line 55
    .line 56
    invoke-static {v0}, Li/gf3;->ۦۖ۫(Li/gf3;)Li/ef3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۨ:Li/zt4;

    .line 61
    .line 62
    check-cast v1, Li/em6;

    .line 63
    .line 64
    invoke-virtual {v1}, Li/em6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Li/rr5;

    .line 69
    .line 70
    iget-object v1, v1, Li/rr5;->ۦۖ۫:Li/xf1;

    .line 71
    .line 72
    iput-object v1, v0, Li/ef3;->ۦۖۨ:Li/xf1;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput v1, v0, Li/ef3;->ۥۡ۬ۗ:I

    .line 76
    .line 77
    invoke-virtual {v0}, Li/ef3;->ۦۖ۫()Li/gf3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 82
    .line 83
    iget-object v0, v0, Li/gf3;->ۦۗ۬:Li/xf1;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Li/g;->ۦۖ۫:Li/xf1;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lcoil/compose/AsyncImagePainter$State$Loading;-><init>(Li/f85;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcoil/compose/AsyncImagePainter;->ۦۖۡ(Li/np;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance v1, Lcom/moloco/sdk/acm/b;

    .line 98
    .line 99
    const/16 v2, 0x1d

    .line 100
    .line 101
    invoke-direct {v1, p0, v3, v2}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-static {v0, v3, v3, v1, p0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final ۦۖ۠(Landroid/graphics/drawable/Drawable;)Li/f85;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Li/fg;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Li/fg;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۘ۫:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v1, p1}, Li/gf8;->ۦۖ۫(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    new-instance p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Li/fg;J)V

    .line 33
    .line 34
    .line 35
    iput p0, p1, Landroidx/compose/ui/graphics/painter/BitmapPainter;->ۦۗۚ:I

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    instance-of p0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Landroidx/compose/ui/graphics/painter/ColorPainter;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Li/zp7;->ۦۖۨ(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final ۦۖۡ(Li/np;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۗ:Li/np;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۖ:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li/np;

    .line 10
    .line 11
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۗ:Li/np;

    .line 12
    .line 13
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۘۥ:Li/zt4;

    .line 14
    .line 15
    check-cast v1, Li/em6;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 26
    .line 27
    iget-object v1, v1, Lcoil/compose/AsyncImagePainter$State$Success;->ۦۖ۫:Li/bw6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 36
    .line 37
    iget-object v1, v1, Lcoil/compose/AsyncImagePainter$State$Error;->ۦۖ۫:Li/u42;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Li/hf3;->ۦۖ۫()Li/gf3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Li/gf3;->ۦۖۡ:Li/p05;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Li/np;->ۦۖ۫()Li/f85;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۘ:Li/f85;

    .line 53
    .line 54
    iget-object v2, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۚ:Li/zt4;

    .line 55
    .line 56
    check-cast v2, Li/em6;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۜ:Li/cg0;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Li/np;->ۦۖ۫()Li/f85;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1}, Li/np;->ۦۖ۫()Li/f85;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eq p0, v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Li/np;->ۦۖ۫()Li/f85;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of v0, p0, Li/nu5;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p0, Li/nu5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Li/nu5;->onForgotten()V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Li/np;->ۦۖ۫()Li/f85;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p1, p0, Li/nu5;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Li/nu5;

    .line 103
    .line 104
    :cond_4
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {v1}, Li/nu5;->onRemembered()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final ۦۖۢ(Li/dx1;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Li/dx1;->ۦۖۨ()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Li/tj6;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Li/tj6;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۙ:Li/lq6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Li/lq6;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗۚ:Li/zt4;

    .line 20
    .line 21
    check-cast v0, Li/em6;

    .line 22
    .line 23
    invoke-virtual {v0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Li/f85;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Li/dx1;->ۦۖۨ()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۟:Li/zt4;

    .line 37
    .line 38
    check-cast v0, Li/em6;

    .line 39
    .line 40
    invoke-virtual {v0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۠:Li/zt4;

    .line 51
    .line 52
    check-cast p0, Li/em6;

    .line 53
    .line 54
    invoke-virtual {p0}, Li/em6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Li/is0;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-virtual/range {v1 .. v6}, Li/f85;->draw-x_KDEd0(Li/dx1;JFLi/is0;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final ۦۖۨ(Li/is0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۠:Li/zt4;

    .line 2
    .line 3
    check-cast p0, Li/em6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final ۦۖ۫(F)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcoil/compose/AsyncImagePainter;->ۦۗ۟:Li/zt4;

    .line 6
    .line 7
    check-cast p0, Li/em6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Li/em6;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method
