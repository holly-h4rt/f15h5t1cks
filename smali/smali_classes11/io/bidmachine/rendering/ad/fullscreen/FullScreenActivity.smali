.class public final Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;",
        "Lio/bidmachine/rendering/internal/AdActivity;",
        "<init>",
        "()V",
        "bidmachine-android-sdk_bb_3_8_0"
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
.field public ۦۗۥ:Li/lp2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/AdActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Li/i49;->ۦۖۦ:Li/lp2;

    .line 5
    .line 6
    iput-object p1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Li/lp2;->ۦۖۨ:Li/y8;

    .line 12
    .line 13
    iget-object v1, p1, Li/y8;->ۦۗۜ:Li/br8;

    .line 14
    .line 15
    iget-object v1, v1, Li/fo8;->ۦۖۡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, p0, v0, v0}, Li/y8;->ۦۖۚ(Lio/bidmachine/rendering/internal/AdActivity;Li/ce9;Li/bl8;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object v1, p1, Li/lp2;->ۦۖۨ:Li/y8;

    .line 36
    .line 37
    invoke-virtual {v1}, Li/y8;->ۦۖ۠()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Li/lp2;->ۦۖ۫:Li/fo8;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Li/fo8;->ۦۖۢ(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v3, Li/ip2;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Li/ip2;-><init>(Li/lp2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v3, v1, Li/fo8;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Li/fo8;->ۦۖ۫(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-instance v1, Li/kp2;

    .line 76
    .line 77
    invoke-direct {v1, p1, v2}, Li/kp2;-><init>(Li/lp2;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_2
    iput-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 84
    .line 85
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    sget-object v0, Li/i49;->ۦۖۦ:Li/lp2;

    .line 11
    .line 12
    iget-object v1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 13
    .line 14
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sput-object v1, Li/i49;->ۦۖۦ:Li/lp2;

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v2, v0, Li/lp2;->ۦۖۨ:Li/y8;

    .line 31
    .line 32
    invoke-virtual {v2}, Li/y8;->ۦۖ۠()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Li/lp2;->ۦۖ۫:Li/fo8;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Li/fo8;->ۦۖۢ(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v4, Li/ip2;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Li/ip2;-><init>(Li/lp2;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v4, v2, Li/fo8;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Li/fo8;->ۦۖ۫(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v2, Li/kp2;

    .line 71
    .line 72
    invoke-direct {v2, v0, v3}, Li/kp2;-><init>(Li/lp2;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    iput-object v1, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Li/lp2;->ۦۖۨ:Li/y8;

    .line 6
    .line 7
    iget-object v0, v0, Li/y8;->ۦۗۜ:Li/br8;

    .line 8
    .line 9
    iget-object v0, v0, Li/fo8;->ۦۖۡ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0}, Li/p3;->ۦۖ۬(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v1, v0, Li/lp2;->ۦۖۨ:Li/y8;

    .line 27
    .line 28
    invoke-virtual {v1}, Li/y8;->ۦۖ۠()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Li/lp2;->ۦۖ۫:Li/fo8;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Li/fo8;->ۦۖۢ(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v3, Li/ip2;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Li/ip2;-><init>(Li/lp2;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v3, v1, Li/fo8;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Li/fo8;->ۦۖ۫(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance v1, Li/kp2;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Li/kp2;-><init>(Li/lp2;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Li/ei7;->ۦۖ۫(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lio/bidmachine/rendering/ad/fullscreen/FullScreenActivity;->ۦۗۥ:Li/lp2;

    .line 76
    .line 77
    return-void
.end method
