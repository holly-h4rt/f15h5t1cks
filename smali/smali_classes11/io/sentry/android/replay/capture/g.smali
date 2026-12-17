.class public final Lio/sentry/android/replay/capture/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static ۦۖ۫(Lio/sentry/h1;Lio/sentry/c7;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/d7;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;)Lio/sentry/android/replay/capture/j;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v11, p10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_27

    .line 1
    iget-object v13, v11, Lio/sentry/android/replay/i;->ۦۗۨ:Lio/sentry/c7;

    const-wide/32 v5, 0x493e0

    move-wide/from16 v7, p2

    .line 2
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    .line 3
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    move-wide v7, v5

    .line 4
    new-instance v6, Ljava/io/File;

    invoke-virtual {v11}, Lio/sentry/android/replay/i;->ۦۖۥ()Ljava/io/File;

    move-result-object v0

    const-string v5, ".mp4"

    .line 5
    invoke-static {v4, v5}, Li/yr7;->ۦۖ۠(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    iget-object v5, v11, Lio/sentry/android/replay/i;->ۦۗۜ:Lio/sentry/util/a;

    .line 8
    iget-object v9, v11, Lio/sentry/android/replay/i;->ۦۗۦ:Lio/sentry/util/a;

    iget-object v10, v11, Lio/sentry/android/replay/i;->ۦۗ۟:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-lez v0, :cond_0

    .line 10
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_0
    move-object/from16 v18, v5

    .line 11
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v5

    :try_start_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object/from16 p2, v0

    move-wide/from16 v19, v14

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1b

    :cond_1
    invoke-static {v10}, Li/zr0;->ۦۜۚ(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    const/4 v14, 0x0

    invoke-static {v5, v14}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v13}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v6, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    const-string v7, "No captured frames, skipping generating a video segment"

    new-array v8, v15, [Ljava/lang/Object;

    invoke-interface {v0, v6, v7, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v8, p7

    move/from16 v7, p8

    move-object v9, v14

    move-object v10, v9

    goto/16 :goto_10

    .line 14
    :cond_2
    invoke-virtual {v9}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v15

    .line 15
    :try_start_1
    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/w;

    move/from16 v21, v5

    .line 16
    new-instance v5, Lio/sentry/android/replay/video/a;

    move-wide/from16 v22, v7

    move-object/from16 v24, v10

    move/from16 v12, v21

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v10, p12

    move-object/from16 v21, v9

    move/from16 v9, p11

    invoke-direct/range {v5 .. v10}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    .line 17
    invoke-direct {v0, v13, v5}, Lcom/moloco/sdk/internal/services/bidtoken/w;-><init>(Lio/sentry/c7;Lio/sentry/android/replay/video/a;)V

    .line 18
    iget-object v5, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۜ:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec;

    .line 19
    iget-object v10, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۥ:Ljava/lang/Object;

    check-cast v10, Lkotlin/Lazy;

    .line 20
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaFormat;

    .line 21
    invoke-virtual {v5, v10, v14, v14, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 22
    invoke-virtual {v5}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v10

    iput-object v10, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗ۟:Ljava/lang/Object;

    .line 23
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۖۜ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 25
    invoke-static {v15, v14}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 26
    iput-object v0, v11, Lio/sentry/android/replay/i;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    move-object v10, v13

    int-to-long v12, v9

    const-wide/16 v25, 0x3e8

    .line 27
    div-long v12, v25, v12

    .line 28
    invoke-static/range {p2 .. p2}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p12, v6

    move-wide/from16 v5, v22

    add-long v14, v5, v19

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v19, v14, v19

    if-gtz v19, :cond_3

    .line 29
    sget-object v5, Li/n14;->ۦۗۦ:Li/n14;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    goto :goto_2

    :cond_3
    move-object/from16 v19, v0

    .line 30
    new-instance v0, Li/n14;

    const-wide/16 v27, 0x1

    move-object/from16 v20, v10

    sub-long v9, v14, v27

    invoke-direct {v0, v5, v6, v9, v10}, Li/n14;-><init>(JJ)V

    move-object v5, v0

    .line 31
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 32
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v6}, Li/hg7;->ۦۗ۬(ZLjava/lang/Number;)V

    .line 33
    iget-wide v9, v5, Li/l14;->ۦۗۨ:J

    move-wide/from16 v28, v9

    .line 34
    iget-wide v9, v5, Li/l14;->ۦۗۥ:J

    .line 35
    iget-wide v5, v5, Li/l14;->O:J

    cmp-long v0, v5, v16

    if-lez v0, :cond_5

    move-wide/from16 v32, v12

    goto :goto_4

    :cond_5
    neg-long v5, v12

    move-wide/from16 v32, v5

    .line 36
    :goto_4
    new-instance v27, Li/l14;

    move-wide/from16 v30, v9

    invoke-direct/range {v27 .. v33}, Li/l14;-><init>(JJJ)V

    move-object/from16 v0, v27

    cmp-long v5, v32, v16

    .line 37
    iget-wide v9, v0, Li/l14;->ۦۗۥ:J

    if-lez v5, :cond_6

    cmp-long v0, v28, v9

    if-lez v0, :cond_7

    :cond_6
    if-gez v5, :cond_e

    cmp-long v0, v9, v28

    if-gtz v0, :cond_e

    :cond_7
    move-object/from16 v0, v19

    const/4 v5, 0x0

    .line 38
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 39
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    .line 40
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v27, v0

    move-object/from16 v0, v19

    check-cast v0, Lio/sentry/android/replay/j;

    add-long v30, v28, v12

    move/from16 v19, v5

    move-object/from16 v34, v6

    .line 41
    iget-wide v5, v0, Lio/sentry/android/replay/j;->ۦۖۨ:J

    cmp-long v35, v28, v5

    if-gtz v35, :cond_8

    cmp-long v35, v5, v30

    if-gtz v35, :cond_8

    move-object v5, v0

    goto :goto_8

    :cond_8
    cmp-long v0, v5, v30

    if-lez v0, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v5, v19

    move-object/from16 v0, v27

    move-object/from16 v6, v34

    goto :goto_6

    :cond_a
    move-object/from16 v27, v0

    move/from16 v19, v5

    :goto_7
    move-object/from16 v5, v27

    .line 42
    :goto_8
    move-object v0, v5

    check-cast v0, Lio/sentry/android/replay/j;

    if-nez v0, :cond_b

    move-wide/from16 v30, v9

    goto :goto_c

    .line 43
    :cond_b
    :try_start_2
    iget-object v0, v0, Lio/sentry/android/replay/j;->ۦۖ۫:Ljava/io/File;

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 45
    invoke-virtual/range {v21 .. v21}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v30, v9

    :try_start_3
    iget-object v9, v11, Lio/sentry/android/replay/i;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۥۡ۬ۗ(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v9, v0

    goto :goto_a

    :goto_9
    :try_start_4
    invoke-static {v6, v9}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v0, v19, 0x1

    move-object v9, v5

    move v5, v0

    move-object v0, v9

    move-object/from16 v9, p2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_b

    .line 47
    :goto_a
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v6, v9}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_4
    move-exception v0

    move-wide/from16 v30, v9

    .line 48
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v6

    .line 49
    sget-object v9, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 50
    const-string v10, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 51
    invoke-interface {v6, v9, v10, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-eqz v5, :cond_d

    .line 52
    move-object v0, v5

    check-cast v0, Lio/sentry/android/replay/j;

    .line 53
    iget-object v0, v0, Lio/sentry/android/replay/j;->ۦۖ۫:Ljava/io/File;

    .line 54
    invoke-virtual {v11, v0}, Lio/sentry/android/replay/i;->ۦۖۦ(Ljava/io/File;)V

    .line 55
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v6

    :try_start_7
    invoke-static/range {v24 .. v24}, Li/hg7;->ۦۖۥ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v9, 0x0

    invoke-static {v6, v9}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object/from16 v9, p2

    .line 56
    invoke-interface {v9, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move/from16 v5, v19

    const/4 v0, 0x0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 57
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v6, v1}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    move-object/from16 v9, p2

    move-object v0, v5

    move/from16 v5, v19

    :goto_d
    cmp-long v6, v28, v30

    if-eqz v6, :cond_f

    add-long v28, v28, v32

    move-object/from16 p2, v9

    move-wide/from16 v9, v30

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    :cond_f
    if-nez v5, :cond_10

    .line 58
    invoke-virtual/range {v20 .. v20}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v5, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    const-string v6, "Generated a video with no frames, not capturing a replay segment"

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v10}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v6, p12

    .line 59
    invoke-virtual {v11, v6}, Lio/sentry/android/replay/i;->ۦۖۦ(Ljava/io/File;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v6, p12

    .line 60
    invoke-virtual/range {v21 .. v21}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    move-result-object v9

    .line 61
    :try_start_9
    iget-object v0, v11, Lio/sentry/android/replay/i;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۖۗ()V

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    .line 62
    :cond_11
    :goto_e
    iget-object v0, v11, Lio/sentry/android/replay/i;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;

    if-eqz v0, :cond_13

    .line 63
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/w;->ۦۗۚ:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 64
    iget v10, v0, Lio/sentry/android/replay/video/b;->ۦۖ۠:I

    if-nez v10, :cond_12

    goto :goto_f

    .line 65
    :cond_12
    iget-wide v12, v0, Lio/sentry/android/replay/video/b;->ۦۖۡ:J

    move-wide/from16 v16, v12

    iget-wide v12, v0, Lio/sentry/android/replay/video/b;->ۦۖ۫:J

    add-long v12, v16, v12

    div-long v16, v12, v25

    :cond_13
    :goto_f
    move-wide/from16 v12, v16

    const/4 v10, 0x0

    .line 66
    iput-object v10, v11, Lio/sentry/android/replay/i;->ۦۗۙ:Lcom/moloco/sdk/internal/services/bidtoken/w;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 67
    invoke-static {v9, v10}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 68
    invoke-virtual {v11, v14, v15}, Lio/sentry/android/replay/i;->ۦۖۛ(J)Ljava/lang/String;

    .line 69
    new-instance v9, Lio/sentry/android/replay/d;

    invoke-direct {v9, v6, v5, v12, v13}, Lio/sentry/android/replay/d;-><init>(Ljava/io/File;IJ)V

    :goto_10
    if-nez v9, :cond_14

    goto/16 :goto_1c

    .line 70
    :cond_14
    iget-object v0, v9, Lio/sentry/android/replay/d;->ۦۖ۫:Ljava/io/File;

    .line 71
    iget v6, v9, Lio/sentry/android/replay/d;->ۦۖۨ:I

    .line 72
    iget-wide v11, v9, Lio/sentry/android/replay/d;->ۦۖ۬:J

    if-nez p14, :cond_16

    .line 73
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    sget-object v5, Li/u22;->ۦۗۨ:Li/u22;

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    if-eqz v1, :cond_15

    .line 76
    new-instance v13, Lio/sentry/android/replay/k;

    const/4 v5, 0x1

    invoke-direct {v13, v5, v9}, Lio/sentry/android/replay/k;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 77
    invoke-interface {v1, v13}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 78
    :cond_15
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->ۦۗۨ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_11

    :cond_16
    move-object/from16 v1, p14

    .line 79
    :goto_11
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v13, Lio/sentry/e7;

    invoke-direct {v13}, Lio/sentry/e7;-><init>()V

    .line 81
    iput-object v3, v13, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 82
    iput-object v3, v13, Lio/sentry/e7;->ۦۘۨ:Lio/sentry/protocol/w;

    .line 83
    iput v4, v13, Lio/sentry/e7;->ۦۘۦ:I

    .line 84
    iput-object v9, v13, Lio/sentry/e7;->ۦۘۧ:Ljava/util/Date;

    .line 85
    iput-object v2, v13, Lio/sentry/e7;->ۦۘۜ:Ljava/util/Date;

    move-object/from16 v3, p9

    .line 86
    iput-object v3, v13, Lio/sentry/e7;->ۦۘۢ:Lio/sentry/d7;

    .line 87
    iput-object v0, v13, Lio/sentry/e7;->ۦۘۤ:Ljava/io/File;

    move-object/from16 v3, p16

    .line 88
    iput-object v3, v13, Lio/sentry/e7;->ۦۘ۠:Ljava/util/List;

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v14, Lio/sentry/rrweb/j;

    invoke-direct {v14}, Lio/sentry/rrweb/j;-><init>()V

    move v15, v6

    .line 91
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 92
    iput-wide v5, v14, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 93
    iput v8, v14, Lio/sentry/rrweb/j;->ۦۗۦ:I

    .line 94
    iput v7, v14, Lio/sentry/rrweb/j;->ۦۗۛ:I

    .line 95
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v5, Lio/sentry/rrweb/m;

    invoke-direct {v5}, Lio/sentry/rrweb/m;-><init>()V

    move-wide/from16 v16, v11

    .line 97
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    .line 98
    iput-wide v10, v5, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 99
    iput v4, v5, Lio/sentry/rrweb/m;->ۦۗۦ:I

    move-wide/from16 v10, v16

    .line 100
    iput-wide v10, v5, Lio/sentry/rrweb/m;->ۦۗۜ:J

    .line 101
    iput v15, v5, Lio/sentry/rrweb/m;->ۦۗۗ:I

    .line 102
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    .line 103
    iput-wide v10, v5, Lio/sentry/rrweb/m;->ۦۗۛ:J

    move/from16 v6, p11

    .line 104
    iput v6, v5, Lio/sentry/rrweb/m;->ۦۗۖ:I

    .line 105
    iput v8, v5, Lio/sentry/rrweb/m;->ۦۗ۟:I

    .line 106
    iput v7, v5, Lio/sentry/rrweb/m;->ۦۗ۠:I

    const/4 v6, 0x0

    .line 107
    iput v6, v5, Lio/sentry/rrweb/m;->ۦۘ۬:I

    .line 108
    iput v6, v5, Lio/sentry/rrweb/m;->ۦۘ۫:I

    .line 109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/h;

    if-eqz v5, :cond_18

    .line 113
    iget-object v8, v5, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 114
    const-string v10, "network.event"

    invoke-static {v8, v10}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 115
    iget-object v5, v5, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "action"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    const-string v8, "NETWORK_AVAILABLE"

    invoke-static {v5, v8}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 117
    iget-object v5, v7, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 118
    invoke-static {v5, v10}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 119
    iget-object v5, v7, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    const-string v8, "network_type"

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 121
    invoke-virtual {v7}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    const-wide/16 v14, 0x1388

    add-long/2addr v10, v14

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v5, v10, v14

    if-ltz v5, :cond_18

    const/4 v5, 0x1

    goto :goto_13

    :cond_18
    move v5, v6

    .line 122
    :goto_13
    invoke-virtual {v7}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v8, v10, v14

    if-gez v8, :cond_19

    if-eqz v5, :cond_1e

    .line 123
    :cond_19
    invoke-virtual {v7}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v5, v10, v14

    if-gez v5, :cond_1e

    .line 124
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/f4;->ۦۗۦ()Lio/sentry/e4;

    move-result-object v5

    invoke-interface {v5, v7}, Lio/sentry/e4;->ۦۖ۫(Lio/sentry/h;)Lio/sentry/rrweb/b;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 125
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    instance-of v8, v5, Lio/sentry/rrweb/a;

    if-eqz v8, :cond_1a

    move-object v8, v5

    check-cast v8, Lio/sentry/rrweb/a;

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_1b

    .line 127
    iget-object v8, v8, Lio/sentry/rrweb/a;->ۦۗۜ:Ljava/lang/String;

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    .line 128
    :goto_15
    const-string v10, "navigation"

    invoke-static {v8, v10}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 129
    check-cast v5, Lio/sentry/rrweb/a;

    .line 130
    iget-object v8, v5, Lio/sentry/rrweb/a;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    const-string v10, "to"

    if-eqz v8, :cond_1c

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_1e

    .line 132
    iget-object v5, v5, Lio/sentry/rrweb/a;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object v5, v7

    goto/16 :goto_12

    :cond_1f
    if-eqz p13, :cond_20

    .line 134
    invoke-static {v0}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, p13

    invoke-static {v1, v12}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 135
    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 136
    :cond_20
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    new-instance v1, Li/y7;

    const/16 v7, 0x1b

    invoke-direct {v1, v7, v2, v3}, Li/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    invoke-interface/range {p15 .. p15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    :cond_21
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/sentry/rrweb/b;

    .line 140
    iget-wide v8, v7, Lio/sentry/rrweb/b;->ۦۗۥ:J

    cmp-long v8, v8, v5

    if-gez v8, :cond_21

    .line 141
    invoke-virtual {v1, v7}, Li/y7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_22
    if-nez v4, :cond_26

    .line 143
    new-instance v1, Lio/sentry/rrweb/k;

    .line 144
    sget-object v2, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {v1, v2}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 145
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lio/sentry/rrweb/k;->ۦۗۦ:Ljava/util/HashMap;

    .line 146
    const-string v5, "options"

    iput-object v5, v1, Lio/sentry/rrweb/k;->O:Ljava/lang/String;

    .line 147
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    move-result-object v5

    if-eqz v5, :cond_23

    .line 148
    const-string v6, "nativeSdkName"

    .line 149
    iget-object v7, v5, Lio/sentry/protocol/u;->ۦۗۨ:Ljava/lang/String;

    .line 150
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v6, "nativeSdkVersion"

    .line 152
    iget-object v5, v5, Lio/sentry/protocol/u;->ۦۗۥ:Ljava/lang/String;

    .line 153
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    move-result-object v5

    .line 155
    iget-object v6, v5, Lio/sentry/g7;->ۦۖ۠:Ljava/lang/Double;

    iget-object v7, v5, Lio/sentry/g6;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 156
    const-string v8, "errorSampleRate"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const-string v6, "sessionSampleRate"

    .line 158
    iget-object v8, v5, Lio/sentry/g7;->ۦۖۢ:Ljava/lang/Double;

    .line 159
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    const-string v6, "android.widget.ImageView"

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 161
    const-string v8, "maskAllImages"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string v6, "android.widget.TextView"

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 163
    const-string v8, "maskAllText"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    iget-object v6, v5, Lio/sentry/g7;->ۦۖۡ:Lio/sentry/f7;

    .line 165
    invoke-virtual {v6}, Lio/sentry/f7;->serializedName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "quality"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-string v6, "maskedViewClasses"

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v6, "unmaskedViewClasses"

    .line 168
    iget-object v7, v5, Lio/sentry/g6;->ۦۖۨ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 169
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    iget-object v6, v5, Lio/sentry/g7;->ۦۖۙ:Lio/sentry/t4;

    .line 171
    sget-object v7, Lio/sentry/t4;->PIXEL_COPY:Lio/sentry/t4;

    if-ne v6, v7, :cond_24

    .line 172
    const-string v6, "pixelCopy"

    goto :goto_17

    .line 173
    :cond_24
    const-string v6, "canvas"

    .line 174
    :goto_17
    const-string v7, "screenshotStrategy"

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    iget-object v6, v5, Lio/sentry/g7;->ۦۖۜ:Ljava/util/List;

    .line 176
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v21, 0x1

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 177
    const-string v7, "networkDetailHasUrls"

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v6, v5, Lio/sentry/g7;->ۦۖۜ:Ljava/util/List;

    .line 179
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    .line 180
    const-string v6, "networkDetailAllowUrls"

    .line 181
    iget-object v7, v5, Lio/sentry/g7;->ۦۖۜ:Ljava/util/List;

    .line 182
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    const-string v6, "networkRequestHeaders"

    .line 184
    iget-object v7, v5, Lio/sentry/g7;->ۦۖۗ:Ljava/util/List;

    .line 185
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    const-string v6, "networkResponseHeaders"

    .line 187
    iget-object v7, v5, Lio/sentry/g7;->ۦۗ۫:Ljava/util/List;

    .line 188
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iget-boolean v6, v5, Lio/sentry/g7;->ۦۖۖ:Z

    .line 190
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "networkCaptureBodies"

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v6, v5, Lio/sentry/g7;->ۥۡ۬ۗ:Ljava/util/List;

    .line 192
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    .line 193
    const-string v6, "networkDetailDenyUrls"

    .line 194
    iget-object v5, v5, Lio/sentry/g7;->ۥۡ۬ۗ:Ljava/util/List;

    .line 195
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_26
    new-instance v1, Lio/sentry/h4;

    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 200
    iput-object v2, v1, Lio/sentry/h4;->ۦۗۨ:Ljava/lang/Integer;

    .line 201
    new-instance v2, Lio/sentry/android/replay/capture/f;

    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 203
    invoke-static {v3, v2}, Li/zr0;->ۦۜۢ(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 204
    iput-object v2, v1, Lio/sentry/h4;->ۦۗۥ:Ljava/util/List;

    .line 205
    iput-object v0, v13, Lio/sentry/e7;->ۦۘۚ:Ljava/util/List;

    .line 206
    new-instance v0, Lio/sentry/android/replay/capture/h;

    invoke-direct {v0, v13, v1}, Lio/sentry/android/replay/capture/h;-><init>(Lio/sentry/e7;Lio/sentry/h4;)V

    return-object v0

    .line 207
    :goto_18
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v9, v1}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_19
    move-object v1, v0

    goto :goto_1a

    :catchall_9
    move-exception v0

    goto :goto_19

    .line 208
    :goto_1a
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v15, v1}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 209
    :goto_1b
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v5, v1}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 210
    :cond_27
    :goto_1c
    sget-object v0, Lio/sentry/android/replay/capture/i;->ۦۖ۫:Lio/sentry/android/replay/capture/i;

    return-object v0
.end method
