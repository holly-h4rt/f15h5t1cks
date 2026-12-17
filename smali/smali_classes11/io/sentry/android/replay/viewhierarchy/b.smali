.class public abstract Lio/sentry/android/replay/viewhierarchy/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static ۦۖۨ:Z

.field public static final ۦۖ۫:Lkotlin/Lazy;

.field public static ۦۖ۬:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li/ut3;->O:Li/ut3;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/viewhierarchy/a;->ۦۗۨ:Lio/sentry/android/replay/viewhierarchy/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li/kx;->ۦۗۚ(Li/ut3;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۫:Lkotlin/Lazy;

    .line 10
    .line 11
    return-void
.end method

.method public static ۦۖۨ(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g6;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lio/sentry/android/replay/w;->ۦۖ۫:Li/pd6;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    const-string v1, "unmask"

    .line 19
    .line 20
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lio/sentry/g6;->ۦۖۢ()V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const-string v1, "mask"

    .line 32
    .line 33
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lio/sentry/g6;->ۦۖۢ()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const-string p0, "android.widget.ImageView"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    if-eqz p0, :cond_6

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    sget-object p1, Li/md6;->ۦۖۗ:Li/pd6;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    sget-object p1, Li/ed6;->ۦۖۧ:Li/pd6;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Li/md6;->ۦۗۤ:Li/pd6;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    :cond_5
    const-string p0, "android.widget.TextView"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const-string p0, "android.view.View"

    .line 81
    .line 82
    :goto_1
    iget-object p1, p2, Lio/sentry/g6;->ۦۖۨ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    iget-object p1, p2, Lio/sentry/g6;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public static final ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    sget-object v1, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۫:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    throw v0
.end method

.method public static ۦۖ۬(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/g;ZLio/sentry/g6;Lio/sentry/ILogger;)V
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r1;->ۦۗۧ(Landroidx/compose/ui/node/LayoutNode;)Ljava/util/List;

    move-result-object v14

    .line 2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2c

    .line 5
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 6
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۥ()Z

    move-result v0

    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->ۦۘۜ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->ۦۗۨ()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p2, :cond_1

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    iget-object v8, v6, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۦ:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/node/a;

    .line 9
    invoke-static {v8}, Li/hg7;->ۦۘ۬(Li/qs3;)Li/qs3;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۬:Ljava/lang/ref/WeakReference;

    .line 10
    :cond_1
    iget-object v0, v6, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۦ:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    .line 11
    sget-object v6, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۬:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li/qs3;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    .line 12
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_3

    .line 13
    invoke-static {v0}, Li/hg7;->ۦۘ۬(Li/qs3;)Li/qs3;

    move-result-object v6

    .line 14
    :cond_3
    invoke-interface {v6}, Li/qs3;->ۦۖ۫()J

    move-result-wide v8

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    .line 15
    invoke-interface {v6}, Li/qs3;->ۦۖ۫()J

    move-result-wide v16

    const-wide v18, 0xffffffffL

    move v9, v8

    and-long v7, v16, v18

    long-to-int v7, v7

    int-to-float v7, v7

    const/4 v8, 0x1

    .line 16
    invoke-interface {v6, v0, v8}, Li/qs3;->ۦۖۧ(Li/qs3;Z)Li/xs5;

    move-result-object v0

    .line 17
    iget v11, v0, Li/xs5;->ۦۖ۫:F

    move/from16 v16, v10

    const/4 v10, 0x0

    cmpg-float v17, v11, v10

    if-gez v17, :cond_4

    move v11, v10

    :cond_4
    cmpl-float v17, v11, v9

    if-lez v17, :cond_5

    move v11, v9

    .line 18
    :cond_5
    iget v2, v0, Li/xs5;->ۦۖۨ:F

    cmpg-float v20, v2, v10

    if-gez v20, :cond_6

    move v2, v10

    :cond_6
    cmpl-float v20, v2, v7

    if-lez v20, :cond_7

    move v2, v7

    .line 19
    :cond_7
    iget v8, v0, Li/xs5;->ۦۖ۬:F

    cmpg-float v21, v8, v10

    if-gez v21, :cond_8

    move v8, v10

    :cond_8
    cmpl-float v21, v8, v9

    if-lez v21, :cond_9

    move v8, v9

    .line 20
    :cond_9
    iget v0, v0, Li/xs5;->ۦۖۢ:F

    cmpg-float v9, v0, v10

    if-gez v9, :cond_a

    move v0, v10

    :cond_a
    cmpl-float v9, v0, v7

    if-lez v9, :cond_b

    goto :goto_2

    :cond_b
    move v7, v0

    :goto_2
    cmpg-float v0, v11, v8

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    cmpg-float v0, v2, v7

    if-nez v0, :cond_d

    .line 21
    :goto_3
    new-instance v0, Li/xs5;

    invoke-direct {v0, v10, v10, v10, v10}, Li/xs5;-><init>(FFFF)V

    move-object v6, v0

    move v11, v1

    move/from16 v22, v10

    goto/16 :goto_4

    .line 22
    :cond_d
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v9, v10

    move/from16 v21, v11

    int-to-long v10, v0

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v22, v9

    move-wide/from16 v23, v10

    int-to-long v9, v0

    shl-long v23, v23, v16

    and-long v9, v9, v18

    or-long v9, v23, v9

    .line 24
    invoke-interface {v6, v9, v10}, Li/qs3;->ۦۖ۠(J)J

    move-result-wide v9

    .line 25
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v11, v1

    int-to-long v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v23, v0

    int-to-long v0, v2

    shl-long v23, v23, v16

    and-long v0, v0, v18

    or-long v0, v23, v0

    .line 27
    invoke-interface {v6, v0, v1}, Li/qs3;->ۦۖ۠(J)J

    move-result-wide v0

    .line 28
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v23, v0

    int-to-long v0, v2

    .line 29
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v25, v0

    int-to-long v0, v2

    shl-long v25, v25, v16

    and-long v0, v0, v18

    or-long v0, v25, v0

    .line 30
    invoke-interface {v6, v0, v1}, Li/qs3;->ۦۖ۠(J)J

    move-result-wide v0

    .line 31
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v25, v0

    int-to-long v0, v2

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v16

    and-long v7, v7, v18

    or-long/2addr v0, v7

    .line 33
    invoke-interface {v6, v0, v1}, Li/qs3;->ۦۖ۠(J)J

    move-result-wide v0

    shr-long v6, v9, v16

    long-to-int v2, v6

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, v23, v16

    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v0, v16

    long-to-int v7, v7

    .line 36
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-wide/from16 v27, v0

    shr-long v0, v25, v16

    long-to-int v0, v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 38
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 39
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long v6, v9, v18

    long-to-int v2, v6

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v23, v18

    long-to-int v6, v6

    .line 41
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v27, v18

    long-to-int v7, v7

    .line 42
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v25, v18

    long-to-int v8, v8

    .line 43
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 46
    new-instance v6, Li/xs5;

    invoke-direct {v6, v1, v9, v0, v2}, Li/xs5;-><init>(FFFF)V

    .line 47
    :goto_4
    :try_start_0
    invoke-static {v5}, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۫(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    invoke-static {v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r1;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v0, :cond_e

    .line 49
    sget-object v1, Li/md6;->ۦۖۘ:Li/pd6;

    .line 50
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 51
    :cond_e
    iget v1, v6, Li/xs5;->ۦۖۢ:F

    .line 52
    iget v2, v6, Li/xs5;->ۦۖۨ:F

    sub-float/2addr v1, v2

    cmpl-float v1, v1, v22

    if-lez v1, :cond_f

    .line 53
    iget v1, v6, Li/xs5;->ۦۖ۬:F

    .line 54
    iget v2, v6, Li/xs5;->ۦۖ۫:F

    sub-float/2addr v1, v2

    cmpl-float v1, v1, v22

    if-lez v1, :cond_f

    const/4 v10, 0x1

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    :goto_5
    if-eqz v0, :cond_10

    .line 55
    sget-object v1, Li/ed6;->ۦۖۧ:Li/pd6;

    .line 56
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    goto :goto_6

    :cond_10
    const/4 v2, 0x1

    :cond_11
    if-eqz v0, :cond_12

    .line 57
    sget-object v1, Li/md6;->ۦۗۤ:Li/pd6;

    .line 58
    iget-object v7, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_12

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    if-eqz v0, :cond_13

    .line 59
    sget-object v7, Li/md6;->ۦۖۗ:Li/pd6;

    .line 60
    iget-object v8, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v2, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v1, :cond_1f

    :goto_8
    if-eqz v10, :cond_14

    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v2, v12}, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖۨ(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g6;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v9, 0x1

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    .line 62
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_16

    .line 63
    sget-object v7, Li/ed6;->ۦۖ۫:Li/pd6;

    .line 64
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->ۦۗۨ:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    .line 66
    :cond_15
    check-cast v0, Li/d3;

    if-eqz v0, :cond_16

    .line 67
    iget-object v0, v0, Li/d3;->ۦۖۨ:Li/zp2;

    .line 68
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    .line 69
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 70
    :cond_16
    invoke-static {v2}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/u17;

    if-eqz v0, :cond_17

    .line 71
    iget-object v2, v0, Li/u17;->ۦۖ۫:Li/t17;

    if-eqz v2, :cond_17

    .line 72
    iget-object v2, v2, Li/t17;->ۦۖۨ:Li/g27;

    if-eqz v2, :cond_17

    .line 73
    invoke-virtual {v2}, Li/g27;->ۦۖ۫()J

    move-result-wide v7

    .line 74
    new-instance v2, Li/es0;

    invoke-direct {v2, v7, v8}, Li/es0;-><init>(J)V

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_1a

    .line 75
    iget-wide v7, v2, Li/es0;->ۦۖ۫:J

    const-wide/16 v18, 0x10

    cmp-long v7, v7, v18

    if-nez v7, :cond_1a

    .line 76
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۙ()Ljava/util/List;

    move-result-object v2

    .line 77
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_19

    .line 78
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Li/ul4;

    .line 79
    iget-object v1, v1, Li/ul4;->ۦۖ۫:Li/tl4;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v3

    .line 81
    const-string v3, "Text"

    move-object/from16 v21, v5

    const/4 v5, 0x0

    .line 82
    invoke-static {v2, v3, v5}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 83
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "color"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :cond_18
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    move/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v21

    goto :goto_b

    :cond_19
    move/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :catchall_0
    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1a
    move/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_d
    if-eqz v0, :cond_1b

    .line 84
    iget-object v1, v0, Li/u17;->ۦۖ۫:Li/t17;

    if-eqz v1, :cond_1b

    .line 85
    iget-object v1, v1, Li/t17;->ۦۖۨ:Li/g27;

    if-eqz v1, :cond_1b

    .line 86
    iget-object v1, v1, Li/g27;->ۦۖ۫:Li/ln6;

    .line 87
    iget-wide v7, v1, Li/ln6;->ۦۖۨ:J

    .line 88
    new-instance v1, Li/i27;

    invoke-direct {v1, v7, v8}, Li/i27;-><init>(J)V

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    .line 89
    :goto_e
    sget-wide v7, Li/i27;->ۦۖ۬:J

    if-nez v1, :cond_1c

    move v1, v5

    move-object v3, v6

    goto :goto_f

    :cond_1c
    move-object v3, v6

    .line 90
    iget-wide v5, v1, Li/i27;->ۦۖ۫:J

    .line 91
    invoke-static {v5, v6, v7, v8}, Li/i27;->ۦۖ۫(JJ)Z

    move-result v1

    .line 92
    :goto_f
    new-instance v5, Lio/sentry/android/replay/viewhierarchy/f;

    if-eqz v0, :cond_1d

    if-nez v18, :cond_1d

    if-nez v1, :cond_1d

    .line 93
    new-instance v1, Lcom/moloco/sdk/acm/services/f;

    const/16 v6, 0x12

    invoke-direct {v1, v0, v6}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_1e

    .line 94
    iget-wide v6, v2, Li/es0;->ۦۖ۫:J

    .line 95
    invoke-static {v6, v7}, Li/zp7;->ۦۙۨ(J)I

    move-result v0

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v7

    :goto_11
    move-object v0, v5

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    .line 96
    :goto_12
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    move-result v5

    .line 97
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    move-result v6

    .line 98
    iget v7, v4, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۬:F

    move v8, v11

    .line 99
    invoke-static {v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖۖ(Li/xs5;)Landroid/graphics/Rect;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v14

    move/from16 v17, v16

    const/4 v14, 0x0

    move/from16 v16, v8

    move-object/from16 v8, p1

    .line 100
    invoke-direct/range {v0 .. v11}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(Lcom/moloco/sdk/acm/services/f;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/g;ZZLandroid/graphics/Rect;)V

    move-object v7, v0

    move-object v4, v8

    goto/16 :goto_1a

    :cond_1f
    move/from16 v17, v3

    move-object/from16 v21, v5

    move-object v3, v6

    move v6, v10

    move/from16 v16, v11

    move-object/from16 v18, v14

    const/4 v14, 0x0

    .line 101
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۙ()Ljava/util/List;

    move-result-object v1

    .line 102
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v14

    :goto_13
    if-ge v5, v2, :cond_20

    .line 103
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li/ul4;

    .line 104
    iget-object v7, v7, Li/ul4;->ۦۖ۫:Li/tl4;

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Painter"

    .line 106
    invoke-static {v8, v9, v14}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 107
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "painter"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Li/f85;

    if-eqz v2, :cond_20

    check-cast v1, Li/f85;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, v1

    goto :goto_14

    :catchall_1
    :cond_20
    const/4 v7, 0x0

    goto :goto_14

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :goto_14
    if-eqz v7, :cond_24

    if-eqz v6, :cond_22

    const/4 v2, 0x1

    .line 108
    invoke-static {v0, v2, v12}, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖۨ(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g6;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_15

    :cond_22
    move v2, v14

    .line 109
    :goto_15
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    move-result v1

    move v0, v2

    .line 110
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    move-result v2

    move-object v5, v3

    .line 111
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۬:F

    if-eqz v0, :cond_23

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 113
    const-string v7, "Vector"

    .line 114
    invoke-static {v0, v7, v14}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_23

    .line 115
    const-string v7, "Color"

    .line 116
    invoke-static {v0, v7, v14}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_23

    .line 117
    const-string v7, "Brush"

    .line 118
    invoke-static {v0, v7, v14}, Li/it6;->ۦۛۖ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_23

    move-object v7, v5

    const/4 v5, 0x1

    goto :goto_16

    :cond_23
    move-object v7, v5

    move v5, v14

    .line 119
    :goto_16
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖۖ(Li/xs5;)Landroid/graphics/Rect;

    move-result-object v7

    .line 120
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 121
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/viewhierarchy/g;-><init>(IIFLio/sentry/android/replay/viewhierarchy/g;ZZLandroid/graphics/Rect;)V

    goto/16 :goto_19

    :cond_24
    move-object v7, v3

    if-eqz v6, :cond_25

    .line 122
    invoke-static {v0, v14, v12}, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖۨ(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/g6;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v5, 0x1

    goto :goto_17

    :cond_25
    move v5, v14

    .line 123
    :goto_17
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 124
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    move-result v1

    .line 125
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    move-result v2

    .line 126
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۬:F

    .line 127
    invoke-static {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖۖ(Li/xs5;)Landroid/graphics/Rect;

    move-result-object v7

    .line 128
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/viewhierarchy/g;-><init>(IIFLio/sentry/android/replay/viewhierarchy/g;ZZLandroid/graphics/Rect;)V

    goto :goto_19

    :catchall_2
    move-exception v0

    move/from16 v17, v3

    move-object/from16 v21, v5

    move-object v7, v6

    move/from16 v16, v11

    move-object/from16 v18, v14

    const/4 v14, 0x0

    .line 129
    sget-boolean v1, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖۨ:Z

    const/16 v20, 0x1

    if-nez v1, :cond_26

    .line 130
    sput-boolean v20, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖۨ:Z

    .line 131
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 132
    const-string v2, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.10.2.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    new-array v3, v14, [Ljava/lang/Object;

    .line 133
    invoke-interface {v13, v1, v0, v2, v3}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    :cond_26
    const-string v1, "io.sentry.replay.compose.fail-fast"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 136
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 137
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۥۡ۬ۗ()I

    move-result v1

    .line 138
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/LayoutNode;->ۦۖۚ()I

    move-result v2

    .line 139
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۬:F

    .line 140
    invoke-static/range {v21 .. v21}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/r1;->ۦۗۥ(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v5

    if-nez v5, :cond_27

    move-object v5, v7

    .line 141
    iget v6, v5, Li/xs5;->ۦۖۢ:F

    .line 142
    iget v7, v5, Li/xs5;->ۦۖۨ:F

    sub-float/2addr v6, v7

    cmpl-float v6, v6, v22

    if-lez v6, :cond_28

    .line 143
    iget v6, v5, Li/xs5;->ۦۖ۬:F

    .line 144
    iget v7, v5, Li/xs5;->ۦۖ۫:F

    sub-float/2addr v6, v7

    cmpl-float v6, v6, v22

    if-lez v6, :cond_28

    move/from16 v6, v20

    goto :goto_18

    :cond_27
    move-object v5, v7

    :cond_28
    move v6, v14

    .line 145
    :goto_18
    invoke-static {v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/a0;->ۦۖۖ(Li/xs5;)Landroid/graphics/Rect;

    move-result-object v7

    const/4 v5, 0x1

    .line 146
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/viewhierarchy/g;-><init>(IIFLio/sentry/android/replay/viewhierarchy/g;ZZLandroid/graphics/Rect;)V

    :goto_19
    move-object v7, v0

    goto :goto_1a

    .line 147
    :cond_29
    throw v0

    :cond_2a
    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_2b

    .line 148
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    .line 149
    invoke-static {v1, v7, v14, v12, v13}, Lio/sentry/android/replay/viewhierarchy/b;->ۦۖ۬(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/g;ZLio/sentry/g6;Lio/sentry/ILogger;)V

    :cond_2b
    add-int/lit8 v3, v17, 0x1

    move/from16 v1, v16

    move-object/from16 v14, v18

    goto/16 :goto_0

    .line 150
    :cond_2c
    iput-object v15, v4, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۦ:Ljava/util/ArrayList;

    return-void
.end method
