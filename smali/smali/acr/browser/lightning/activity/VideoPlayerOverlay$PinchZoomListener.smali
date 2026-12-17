.class Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PinchZoomListener"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;-><init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۦ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    invoke-static {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 14
    .line 15
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-float/2addr v4, v3

    .line 24
    invoke-static {v2, v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۥ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 28
    .line 29
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x3e800000    # 0.25f

    .line 40
    .line 41
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2, v3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۥ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 49
    .line 50
    invoke-static {v2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-float/2addr v2, v1

    .line 55
    iget-object v1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 56
    .line 57
    invoke-static {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۤ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v4

    .line 77
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v5, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 86
    .line 87
    invoke-static {v5}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۜ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float/2addr v6, v2

    .line 92
    sub-float/2addr v4, v3

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float/2addr v3, v2

    .line 96
    mul-float/2addr v4, v3

    .line 97
    add-float/2addr v4, v6

    .line 98
    invoke-static {v5, v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 102
    .line 103
    invoke-static {v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۖۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    mul-float/2addr v5, v2

    .line 108
    sub-float/2addr p1, v1

    .line 109
    mul-float/2addr p1, v3

    .line 110
    add-float/2addr p1, v5

    .line 111
    invoke-static {v4, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۨ(Lacr/browser/lightning/activity/VideoPlayerOverlay;F)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 115
    .line 116
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {p1, v1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;FZ)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 124
    .line 125
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۚ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/high16 v0, 0x42c80000    # 100.0f

    .line 130
    .line 131
    mul-float/2addr p1, v0

    .line 132
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "%"

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x1

    .line 159
    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۦ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۜ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۦ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$PinchZoomListener;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
