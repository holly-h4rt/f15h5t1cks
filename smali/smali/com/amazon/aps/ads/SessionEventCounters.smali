.class public Lcom/amazon/aps/ads/SessionEventCounters;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private click:I

.field private flingDown:I

.field private flingLeft:I

.field private flingRight:I

.field private flingUp:I

.field private gestureDoubleTap:I

.field private gestureDown:I

.field private gestureLongPress:I

.field private gestureSingleTapUp:I

.field private globalIndex:I

.field private lastUpdateMs:J

.field private longClick:I

.field private scrollCount:I

.field private scrollDownCount:I

.field private scrollLeftCount:I

.field private scrollRightCount:I

.field private scrollUpCount:I

.field private sessionStartMs:J

.field private totalDx:F

.field private totalDy:F

.field private touchCancel:I

.field private touchDown:I

.field private touchMove:I

.field private touchUp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->sessionStartMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->lastUpdateMs:J

    .line 11
    .line 12
    return-void
.end method

.method private touch()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->globalIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->globalIndex:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->lastUpdateMs:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public declared-synchronized currentGlobalIndex()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->globalIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized incClick()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->click:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->click:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incFlingDown()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incFlingLeft()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incFlingRight()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incFlingUp()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incGestureDoubleTap()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDoubleTap:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDoubleTap:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incGestureDown()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDown:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDown:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incGestureLongPress()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureLongPress:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureLongPress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incGestureSingleTapUp()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureSingleTapUp:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureSingleTapUp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incLongClick()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->longClick:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->longClick:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incScroll(FF)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollCount:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollCount:I

    .line 10
    .line 11
    iget v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDx:F

    .line 12
    .line 13
    add-float/2addr v1, p1

    .line 14
    iput v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDx:F

    .line 15
    .line 16
    iget v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDy:F

    .line 17
    .line 18
    add-float/2addr v1, p2

    .line 19
    iput v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDy:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v2, p1, v1

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollRightCount:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollRightCount:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    cmpg-float p1, p1, v1

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollLeftCount:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollLeftCount:I

    .line 44
    .line 45
    :cond_1
    :goto_0
    cmpl-float p1, p2, v1

    .line 46
    .line 47
    if-lez p1, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollDownCount:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollDownCount:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    cmpg-float p1, p2, v1

    .line 57
    .line 58
    if-gez p1, :cond_3

    .line 59
    .line 60
    iget p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollUpCount:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollUpCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_3
    :goto_1
    monitor-exit p0

    .line 67
    return v0

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public declared-synchronized incTouchCancel()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchCancel:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchCancel:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incTouchDown()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchDown:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchDown:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incTouchMove()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchMove:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchMove:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized incTouchUp()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/amazon/aps/ads/SessionEventCounters;->touch()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchUp:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchUp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->sessionStartMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->lastUpdateMs:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDoubleTap:I

    .line 12
    .line 13
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureSingleTapUp:I

    .line 14
    .line 15
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureLongPress:I

    .line 16
    .line 17
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDown:I

    .line 18
    .line 19
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I

    .line 20
    .line 21
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I

    .line 22
    .line 23
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I

    .line 24
    .line 25
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I

    .line 26
    .line 27
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchCancel:I

    .line 28
    .line 29
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchUp:I

    .line 30
    .line 31
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchMove:I

    .line 32
    .line 33
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->touchDown:I

    .line 34
    .line 35
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->longClick:I

    .line 36
    .line 37
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->click:I

    .line 38
    .line 39
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollDownCount:I

    .line 40
    .line 41
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollUpCount:I

    .line 42
    .line 43
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollRightCount:I

    .line 44
    .line 45
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollLeftCount:I

    .line 46
    .line 47
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->scrollCount:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDy:F

    .line 51
    .line 52
    iput v1, p0, Lcom/amazon/aps/ads/SessionEventCounters;->totalDx:F

    .line 53
    .line 54
    iput v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->globalIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public declared-synchronized sessionStartMs()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/amazon/aps/ads/SessionEventCounters;->sessionStartMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized snapshot()Lorg/json/JSONObject;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDown:I

    .line 60
    .line 61
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureLongPress:I

    .line 62
    .line 63
    add-int/2addr v12, v13

    .line 64
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureSingleTapUp:I

    .line 65
    .line 66
    add-int/2addr v12, v13

    .line 67
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDoubleTap:I

    .line 68
    .line 69
    add-int/2addr v12, v13

    .line 70
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I

    .line 71
    .line 72
    add-int/2addr v12, v13

    .line 73
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I

    .line 74
    .line 75
    add-int/2addr v12, v13

    .line 76
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I

    .line 77
    .line 78
    add-int/2addr v12, v13

    .line 79
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I

    .line 80
    .line 81
    add-int/2addr v12, v13

    .line 82
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchDown:I

    .line 83
    .line 84
    iget v14, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchMove:I

    .line 85
    .line 86
    add-int/2addr v13, v14

    .line 87
    iget v14, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchUp:I

    .line 88
    .line 89
    add-int/2addr v13, v14

    .line 90
    iget v14, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchCancel:I

    .line 91
    .line 92
    add-int/2addr v13, v14

    .line 93
    iget v14, v1, Lcom/amazon/aps/ads/SessionEventCounters;->click:I

    .line 94
    .line 95
    iget v15, v1, Lcom/amazon/aps/ads/SessionEventCounters;->longClick:I

    .line 96
    .line 97
    add-int/2addr v14, v15

    .line 98
    const-string v15, "all"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    :try_start_2
    iget v2, v1, Lcom/amazon/aps/ads/SessionEventCounters;->globalIndex:I

    .line 103
    .line 104
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v2, "gesture"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v2, "touch"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v2, "click"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v2, "scroll"

    .line 123
    .line 124
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollCount:I

    .line 125
    .line 126
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string v2, "down"

    .line 130
    .line 131
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDown:I

    .line 132
    .line 133
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v2, "longPress"

    .line 137
    .line 138
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureLongPress:I

    .line 139
    .line 140
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v2, "singleTapUp"

    .line 144
    .line 145
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureSingleTapUp:I

    .line 146
    .line 147
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v2, "doubleTap"

    .line 151
    .line 152
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->gestureDoubleTap:I

    .line 153
    .line 154
    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v2, "right"

    .line 158
    .line 159
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I

    .line 160
    .line 161
    invoke-virtual {v5, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v2, "left"

    .line 165
    .line 166
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I

    .line 167
    .line 168
    invoke-virtual {v5, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v2, "up"

    .line 172
    .line 173
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I

    .line 174
    .line 175
    invoke-virtual {v5, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v2, "down"

    .line 179
    .line 180
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I

    .line 181
    .line 182
    invoke-virtual {v5, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string v2, "total"

    .line 186
    .line 187
    iget v12, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingRight:I

    .line 188
    .line 189
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingLeft:I

    .line 190
    .line 191
    add-int/2addr v12, v13

    .line 192
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingUp:I

    .line 193
    .line 194
    add-int/2addr v12, v13

    .line 195
    iget v13, v1, Lcom/amazon/aps/ads/SessionEventCounters;->flingDown:I

    .line 196
    .line 197
    add-int/2addr v12, v13

    .line 198
    invoke-virtual {v4, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v2, "byDirection"

    .line 202
    .line 203
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v2, "fling"

    .line 207
    .line 208
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v2, "actionDown"

    .line 212
    .line 213
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchDown:I

    .line 214
    .line 215
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v2, "actionMove"

    .line 219
    .line 220
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchMove:I

    .line 221
    .line 222
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v2, "actionUp"

    .line 226
    .line 227
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchUp:I

    .line 228
    .line 229
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string v2, "actionCancel"

    .line 233
    .line 234
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->touchCancel:I

    .line 235
    .line 236
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string v2, "click"

    .line 240
    .line 241
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->click:I

    .line 242
    .line 243
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v2, "longClick"

    .line 247
    .line 248
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->longClick:I

    .line 249
    .line 250
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string v2, "left"

    .line 254
    .line 255
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollLeftCount:I

    .line 256
    .line 257
    invoke-virtual {v10, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string v2, "right"

    .line 261
    .line 262
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollRightCount:I

    .line 263
    .line 264
    invoke-virtual {v10, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const-string v2, "up"

    .line 268
    .line 269
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollUpCount:I

    .line 270
    .line 271
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string v2, "down"

    .line 275
    .line 276
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollDownCount:I

    .line 277
    .line 278
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string v2, "horizontal"

    .line 282
    .line 283
    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    const-string v2, "vertical"

    .line 287
    .line 288
    invoke-virtual {v9, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v2, "total"

    .line 292
    .line 293
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->scrollCount:I

    .line 294
    .line 295
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    const-string v2, "byDirection"

    .line 299
    .line 300
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-string v2, "totalDx"

    .line 304
    .line 305
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->totalDx:F

    .line 306
    .line 307
    float-to-double v4, v4

    .line 308
    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    const-string v2, "totalDy"

    .line 312
    .line 313
    iget v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->totalDy:F

    .line 314
    .line 315
    float-to-double v4, v4

    .line 316
    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string v2, "windowStartMs"

    .line 320
    .line 321
    iget-wide v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->sessionStartMs:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    move-object/from16 v9, v16

    .line 324
    .line 325
    :try_start_3
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    const-string v2, "windowEndMs"

    .line 329
    .line 330
    iget-wide v4, v1, Lcom/amazon/aps/ads/SessionEventCounters;->lastUpdateMs:J

    .line 331
    .line 332
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string v2, "totals"

    .line 336
    .line 337
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string v0, "gesture"

    .line 341
    .line 342
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    const-string v0, "touch"

    .line 346
    .line 347
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    const-string v0, "click"

    .line 351
    .line 352
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    const-string v0, "scroll"

    .line 356
    .line 357
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    goto :goto_2

    .line 363
    :catch_0
    move-exception v0

    .line 364
    goto :goto_0

    .line 365
    :catch_1
    move-exception v0

    .line 366
    move-object/from16 v9, v16

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :catch_2
    move-exception v0

    .line 370
    move-object v9, v2

    .line 371
    :goto_0
    :try_start_4
    sget-object v2, Lcom/amazon/aps/shared/analytics/APSEventSeverity;->FATAL:Lcom/amazon/aps/shared/analytics/APSEventSeverity;

    .line 372
    .line 373
    sget-object v3, Lcom/amazon/aps/shared/analytics/APSEventType;->EXCEPTION:Lcom/amazon/aps/shared/analytics/APSEventType;

    .line 374
    .line 375
    const-string v4, "Failed to Build snapshot"

    .line 376
    .line 377
    invoke-static {v2, v3, v4, v0}, Lcom/amazon/aps/shared/APSAnalytics;->logEvent(Lcom/amazon/aps/shared/analytics/APSEventSeverity;Lcom/amazon/aps/shared/analytics/APSEventType;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    .line 379
    .line 380
    :goto_1
    monitor-exit p0

    .line 381
    return-object v9

    .line 382
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 383
    throw v0
.end method
