.class public final synthetic Lacr/browser/lightning/activity/p0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۛ:J

.field public final synthetic ۦۗۜ:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۦ:Ljava/lang/Comparable;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 18
    iput p1, p0, Lacr/browser/lightning/activity/p0;->ۦۗۨ:I

    iput-object p5, p0, Lacr/browser/lightning/activity/p0;->ۦۗۥ:Ljava/lang/Object;

    iput-object p4, p0, Lacr/browser/lightning/activity/p0;->O:Ljava/lang/Object;

    iput-object p6, p0, Lacr/browser/lightning/activity/p0;->ۦۗۦ:Ljava/lang/Comparable;

    iput-wide p2, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    iput-object p7, p0, Lacr/browser/lightning/activity/p0;->ۦۗۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/os/CancellationSignal;Landroid/net/Uri;Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lacr/browser/lightning/activity/p0;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/activity/p0;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/activity/p0;->O:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/activity/p0;->ۦۗۦ:Ljava/lang/Comparable;

    .line 12
    .line 13
    iput-object p4, p0, Lacr/browser/lightning/activity/p0;->ۦۗۜ:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v1, p0, Lacr/browser/lightning/activity/p0;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/activity/p0;->ۦۗۜ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/activity/p0;->ۦۗۦ:Ljava/lang/Comparable;

    .line 6
    .line 7
    iget-object v4, p0, Lacr/browser/lightning/activity/p0;->O:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lacr/browser/lightning/activity/p0;->ۦۗۥ:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v5

    .line 15
    check-cast v6, Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Landroid/os/CancellationSignal;

    .line 19
    .line 20
    move-object v8, v3

    .line 21
    check-cast v8, Landroid/net/Uri;

    .line 22
    .line 23
    move-object v9, v2

    .line 24
    check-cast v9, Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;

    .line 25
    .line 26
    iget-wide v10, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    .line 27
    .line 28
    invoke-static/range {v6 .. v11}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۚۥ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/os/CancellationSignal;Landroid/net/Uri;Lacr/browser/lightning/activity/VideoPlayerOverlay$PendingSubtitleTrack;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v5, Lacr/browser/lightning/activity/MediaController;

    .line 33
    .line 34
    move-object v1, v4

    .line 35
    check-cast v1, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    move-object v2, v3

    .line 41
    iget-wide v3, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    .line 42
    .line 43
    move-object v0, v5

    .line 44
    move-object v5, v6

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/MediaController;->O(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    move-object v6, v2

    .line 52
    move-object v7, v5

    .line 53
    check-cast v7, Lacr/browser/lightning/activity/MediaController;

    .line 54
    .line 55
    move-object v8, v4

    .line 56
    check-cast v8, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 57
    .line 58
    move-object v9, v3

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v10, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    .line 62
    .line 63
    move-object v12, v6

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {v7 .. v12}, Lacr/browser/lightning/activity/MediaController;->ۦۗ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    move-object v6, v2

    .line 71
    check-cast v5, Lacr/browser/lightning/activity/MediaController;

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    check-cast v1, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v3, p0, Lacr/browser/lightning/activity/p0;->ۦۗۛ:J

    .line 80
    .line 81
    move-object v0, v6

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    move-object v13, v5

    .line 85
    move-object v5, v0

    .line 86
    move-object v0, v13

    .line 87
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/MediaController;->ۦۗ۟(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
