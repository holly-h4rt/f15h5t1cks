.class public final synthetic Lcom/appodeal/ads/x8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/x8;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/x8;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    .line 1
    iget v1, p0, Lcom/appodeal/ads/x8;->ۦۗۨ:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/x8;->ۦۗۥ:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    move/from16 v9, p9

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->ۦۖ۫(Lorg/bidon/sdk/ads/banner/render/RootAdContainer;Landroid/view/View;IIIIIIII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v0, Lio/sentry/android/replay/b0;

    .line 29
    .line 30
    sub-int v3, p4, p2

    .line 31
    .line 32
    sub-int v4, p5, p3

    .line 33
    .line 34
    sub-int v5, p8, p6

    .line 35
    .line 36
    sub-int v6, p9, p7

    .line 37
    .line 38
    if-ne v3, v5, :cond_0

    .line 39
    .line 40
    if-ne v4, v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, v0, Lio/sentry/android/replay/b0;->ۦۗۙ:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v3}, Li/zr0;->ۦۛۡ(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/view/View;

    .line 58
    .line 59
    :cond_1
    invoke-static {p1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/b0;->ۦۖۦ(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_1
    move-object v4, v0

    .line 74
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;

    .line 75
    .line 76
    iget-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;->ۦۗۦ:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Li/kp6;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Li/bo3;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;->O:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Li/cg0;

    .line 88
    .line 89
    new-instance v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/d0;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move v5, p2

    .line 93
    move v6, p3

    .line 94
    move v7, p4

    .line 95
    move v8, p5

    .line 96
    invoke-direct/range {v3 .. v9}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/d0;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;IIIILkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-static {v0, v2, v2, v3, v1}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;->ۦۗۦ:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast v0, Lcom/appodeal/ads/j7;

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    move v2, p2

    .line 111
    move v3, p3

    .line 112
    move v4, p4

    .line 113
    move v5, p5

    .line 114
    move/from16 v6, p6

    .line 115
    .line 116
    move/from16 v7, p7

    .line 117
    .line 118
    move/from16 v8, p8

    .line 119
    .line 120
    move/from16 v9, p9

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v9}, Lcom/appodeal/ads/j7;->a(Landroid/view/View;IIIIIIII)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
