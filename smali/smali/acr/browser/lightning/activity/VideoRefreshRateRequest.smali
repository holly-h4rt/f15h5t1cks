.class final Lacr/browser/lightning/activity/VideoRefreshRateRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final MAX_FRAME_RATE:D = 250.0

.field static final MAX_REFRESH_RATE_HZ:F = 60.6f

.field private static final MIN_FRAME_RATE:D = 5.0

.field static final MIN_REFRESH_RATE_HZ:F = 23.9f

.field private static final MULTIPLE_TOLERANCE:D = 0.01

.field private static final TAG:Ljava/lang/String; = "VideoRefreshRate"


# instance fields
.field private mCeiling:F

.field private mDisplayHasChoices:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFailed:Z

.field private mPrevious:F

.field private mRates:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mRatesRead:Z

.field private mRequested:F

.field private mWindow:Landroid/view/Window;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static chooseRefreshRate(DD[FF)F
    .locals 10
    .param p4    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    mul-double/2addr p0, p2

    .line 2
    const/4 p2, 0x0

    .line 3
    if-eqz p4, :cond_8

    .line 4
    .line 5
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 6
    .line 7
    cmpl-double p3, p0, v0

    .line 8
    .line 9
    if-ltz p3, :cond_8

    .line 10
    .line 11
    const-wide v0, 0x406f400000000000L    # 250.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double p3, p0, v0

    .line 17
    .line 18
    if-lez p3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    array-length p3, p4

    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, p2

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v0, p3, :cond_5

    .line 26
    .line 27
    aget v3, p4, v0

    .line 28
    .line 29
    const v4, 0x41bf3333    # 23.9f

    .line 30
    .line 31
    .line 32
    cmpl-float v4, v3, v4

    .line 33
    .line 34
    if-ltz v4, :cond_4

    .line 35
    .line 36
    cmpg-float v4, v3, p5

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    cmpl-float v4, v3, v2

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_2
    float-to-double v4, v3

    .line 47
    div-double/2addr v4, p0

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide/16 v8, 0x1

    .line 53
    .line 54
    cmp-long v8, v6, v8

    .line 55
    .line 56
    if-ltz v8, :cond_4

    .line 57
    .line 58
    long-to-double v6, v6

    .line 59
    sub-double/2addr v4, v6

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v6, v8

    .line 70
    cmpg-double v4, v4, v6

    .line 71
    .line 72
    if-gtz v4, :cond_4

    .line 73
    .line 74
    cmpl-float v4, v1, p2

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    cmpg-float v4, v3, v1

    .line 79
    .line 80
    if-gez v4, :cond_4

    .line 81
    .line 82
    :cond_3
    move v1, v3

    .line 83
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    cmpl-float p3, v1, p2

    .line 87
    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    return v1

    .line 91
    :cond_6
    const p3, 0x42726666    # 60.6f

    .line 92
    .line 93
    .line 94
    cmpg-float p3, p5, p3

    .line 95
    .line 96
    if-gez p3, :cond_7

    .line 97
    .line 98
    float-to-double p3, v2

    .line 99
    cmpg-double p0, p3, p0

    .line 100
    .line 101
    if-gez p0, :cond_7

    .line 102
    .line 103
    return p2

    .line 104
    :cond_7
    return v2

    .line 105
    :cond_8
    :goto_2
    return p2
.end method

.method private drop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    cmpl-float v2, v1, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 23
    .line 24
    cmpl-float v1, v3, v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mPrevious:F

    .line 30
    .line 31
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private static panelRefreshRate(Landroid/view/Window;)F
    .locals 0
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static readSupportedRates(Landroid/view/Window;)[F
    .locals 10
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [F

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v5, v3, :cond_5

    .line 29
    .line 30
    aget-object v7, p0, v5

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ne v8, v9, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eq v8, v9, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v4

    .line 58
    move v9, v8

    .line 59
    :goto_1
    if-ge v8, v6, :cond_3

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    aget v9, v2, v8

    .line 64
    .line 65
    cmpl-float v9, v9, v7

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v9, v4

    .line 72
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v9, :cond_4

    .line 76
    .line 77
    add-int/lit8 v8, v6, 0x1

    .line 78
    .line 79
    aput v7, v2, v6

    .line 80
    .line 81
    move v6, v8

    .line 82
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 p0, 0x2

    .line 86
    if-lt v6, p0, :cond_6

    .line 87
    .line 88
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_6
    return-object v0
.end method


# virtual methods
.method public canRequest(Landroid/view/Window;)Z
    .locals 2
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mFailed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mDisplayHasChoices:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->readSupportedRates(Landroid/view/Window;)[F

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mDisplayHasChoices:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mDisplayHasChoices:Ljava/lang/Boolean;

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mDisplayHasChoices:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRates:[F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRatesRead:Z

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->drop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->fail(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public fail(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mFailed:Z

    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 5
    .line 6
    iget v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 26
    .line 27
    cmpl-float v0, v2, v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mPrevious:F

    .line 32
    .line 33
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public update(Landroid/view/Window;DD)V
    .locals 6
    .param p1    # Landroid/view/Window;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mFailed:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->clear()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmpl-double v0, p2, v0

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->drop()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-boolean v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRatesRead:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->readSupportedRates(Landroid/view/Window;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRates:[F

    .line 41
    .line 42
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->panelRefreshRate(Landroid/view/Window;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x3f8147ae    # 1.01f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v1

    .line 50
    const v1, 0x42726666    # 60.6f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mCeiling:F

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRatesRead:Z

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRates:[F

    .line 63
    .line 64
    iget v5, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mCeiling:F

    .line 65
    .line 66
    move-wide v0, p2

    .line 67
    move-wide v2, p4

    .line 68
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->chooseRefreshRate(DD[FF)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p3, 0x0

    .line 73
    cmpl-float p4, p2, p3

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->drop()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget p4, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 82
    .line 83
    cmpl-float p4, p2, p4

    .line 84
    .line 85
    if-nez p4, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    iget p5, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 93
    .line 94
    cmpl-float p3, p5, p3

    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    iget p3, p4, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 99
    .line 100
    iput p3, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mPrevious:F

    .line 101
    .line 102
    :cond_6
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 103
    .line 104
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mWindow:Landroid/view/Window;

    .line 105
    .line 106
    iput p2, p0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->mRequested:F

    .line 107
    .line 108
    invoke-virtual {p1, p4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->fail(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_2
    return-void
.end method
