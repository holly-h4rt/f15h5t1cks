.class public final Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۗۘ:I


# instance fields
.field public final O:Landroid/hardware/Sensor;

.field public ۦۗۗ:Z

.field public ۦۗۙ:Landroid/graphics/SurfaceTexture;

.field public ۦۗۚ:Landroid/view/Surface;

.field public final ۦۗۛ:Landroid/os/Handler;

.field public final ۦۗۜ:Li/c86;

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public final ۦۗۥ:Landroid/hardware/SensorManager;

.field public final ۦۗۦ:Li/t65;

.field public final ۦۗۨ:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۨ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance p2, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۛ:Landroid/os/Handler;

    .line 21
    .line 22
    const-string p2, "sensor"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p2, Landroid/hardware/SensorManager;

    .line 32
    .line 33
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۥ:Landroid/hardware/SensorManager;

    .line 34
    .line 35
    const/16 v0, 0xf

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->O:Landroid/hardware/Sensor;

    .line 50
    .line 51
    new-instance p2, Li/c86;

    .line 52
    .line 53
    invoke-direct {p2}, Li/c86;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۜ:Li/c86;

    .line 57
    .line 58
    new-instance v0, Li/co6;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2}, Li/co6;-><init>(Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Li/c86;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Li/ra7;

    .line 64
    .line 65
    invoke-direct {p2, p1, v0}, Li/ra7;-><init>(Landroid/content/Context;Li/co6;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "window"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/WindowManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/view/WindowManager;

    .line 80
    .line 81
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Li/t65;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    new-array v3, v2, [Li/r65;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    aput-object p2, v3, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v0, v3, v4

    .line 95
    .line 96
    invoke-direct {v1, p1, v3}, Li/t65;-><init>(Landroid/view/Display;[Li/r65;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۦ:Li/t65;

    .line 100
    .line 101
    iput-boolean v4, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۟:Z

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public getCameraMotionListener()Li/ci0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۜ:Li/c86;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoFrameMetadataListener()Li/qx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۜ:Li/c86;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۚ:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/n75;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Li/n75;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۛ:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۠:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۖ۫()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۠:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۖ۫()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۜ:Li/c86;

    .line 2
    .line 3
    iput p1, p0, Li/c86;->ۦۗۗ:I

    .line 4
    .line 5
    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۟:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۖ۫()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖ۫()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۟:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗ۠:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->O:Landroid/hardware/Sensor;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-boolean v3, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۗ:Z

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۦ:Li/t65;

    .line 23
    .line 24
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۥ:Landroid/hardware/SensorManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->ۦۗۗ:Z

    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method
