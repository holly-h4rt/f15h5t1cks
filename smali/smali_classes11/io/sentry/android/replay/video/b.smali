.class public final Lio/sentry/android/replay/video/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:I

.field public ۦۖۡ:J

.field public ۦۖۢ:I

.field public final ۦۖۨ:Landroid/media/MediaMuxer;

.field public final ۦۖ۫:J

.field public ۦۖ۬:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x49742400    # 1000000.0f

    .line 5
    .line 6
    .line 7
    div-float/2addr v0, p2

    .line 8
    float-to-long v0, v0

    .line 9
    iput-wide v0, p0, Lio/sentry/android/replay/video/b;->ۦۖ۫:J

    .line 10
    .line 11
    new-instance p2, Landroid/media/MediaMuxer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/replay/video/b;->ۦۖۨ:Landroid/media/MediaMuxer;

    .line 18
    .line 19
    return-void
.end method
