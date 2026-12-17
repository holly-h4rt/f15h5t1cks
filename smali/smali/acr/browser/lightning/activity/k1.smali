.class public final synthetic Lacr/browser/lightning/activity/k1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Li/hc2;

.field public final synthetic ۦۗۙ:Ljava/lang/String;

.field public final synthetic ۦۗۛ:Ljava/lang/String;

.field public final synthetic ۦۗۜ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;

.field public final synthetic ۦۗۦ:J

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;Li/hc2;JLjava/lang/String;Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/k1;->ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/k1;->ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/k1;->O:Li/hc2;

    .line 9
    .line 10
    iput-wide p4, p0, Lacr/browser/lightning/activity/k1;->ۦۗۦ:J

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/activity/k1;->ۦۗۛ:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lacr/browser/lightning/activity/k1;->ۦۗۜ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

    .line 15
    .line 16
    iput-object p8, p0, Lacr/browser/lightning/activity/k1;->ۦۗۙ:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v6, p0, Lacr/browser/lightning/activity/k1;->ۦۗۜ:Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;

    .line 2
    .line 3
    iget-object v7, p0, Lacr/browser/lightning/activity/k1;->ۦۗۙ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/k1;->ۦۗۨ:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/k1;->ۦۗۥ:Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/activity/k1;->O:Li/hc2;

    .line 10
    .line 11
    iget-wide v3, p0, Lacr/browser/lightning/activity/k1;->ۦۗۦ:J

    .line 12
    .line 13
    iget-object v5, p0, Lacr/browser/lightning/activity/k1;->ۦۗۛ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۖۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;Li/hc2;JLjava/lang/String;Lacr/browser/lightning/activity/VideoPlayerOverlay$LoadedSubtitle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
