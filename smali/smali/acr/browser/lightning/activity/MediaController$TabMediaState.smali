.class final Lacr/browser/lightning/activity/MediaController$TabMediaState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabMediaState"
.end annotation


# static fields
.field static EMPTY:Lacr/browser/lightning/activity/MediaController$TabMediaState;


# instance fields
.field isAudio:Z

.field isMediaPlaying:Z

.field lastMediaDurationMs:J

.field lastMediaHeight:I

.field lastMediaPlaybackRate:F

.field lastMediaPositionMs:J

.field lastMediaTitle:Ljava/lang/String;

.field lastMediaUrl:Ljava/lang/String;

.field lastMediaWidth:I

.field lastUpdated:J

.field mediaDetected:Z

.field progressListenerToken:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/activity/MediaController$TabMediaState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->EMPTY:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPlaybackRate:F

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
