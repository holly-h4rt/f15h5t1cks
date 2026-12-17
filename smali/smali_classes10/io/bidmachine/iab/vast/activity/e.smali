.class public final Lio/bidmachine/iab/vast/activity/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/e;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/e;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۨ:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "MediaPlayer - onPrepared"

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 14
    .line 15
    iget-boolean v2, v2, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗ۠:Z

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    sget-object v2, Li/ac7;->ۦۗۨ:Li/ac7;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Li/ac7;->ۦۗۘ:Li/ac7;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۘ()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۗ(Lio/bidmachine/iab/vast/activity/VastView;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۤ:Z

    .line 44
    .line 45
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 46
    .line 47
    iget-boolean v3, v3, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۙ:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۙ:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۚ:I

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iput v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙۗ:F

    .line 63
    .line 64
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۙ۟:Li/mu7;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Li/mu7;->run()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۖ()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 76
    .line 77
    iget v3, v3, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۦ:I

    .line 78
    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Li/ac7;->ۦۗۗ:Li/ac7;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۜ(Li/ac7;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۚ:Li/rt7;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    check-cast p1, Li/m75;

    .line 94
    .line 95
    new-instance v3, Li/u59;

    .line 96
    .line 97
    invoke-direct {v3, p1, v1}, Li/u59;-><init>(Li/m75;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Li/bs7;->ۦۖۛ(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 104
    .line 105
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۖ:Z

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۗۚ()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 113
    .line 114
    iget-boolean p1, p1, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    new-array p1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v3, "handleImpressions"

    .line 121
    .line 122
    invoke-static {v0, v3, p1}, Li/ot7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۧ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 130
    .line 131
    iput-boolean v2, v0, Lio/bidmachine/iab/vast/activity/VastView$C;->ۦۗۗ:Z

    .line 132
    .line 133
    iget-object p1, p1, Li/au7;->ۦۖۢ:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 134
    .line 135
    iget-object p1, p1, Lio/bidmachine/iab/vast/processor/VastAd;->ۦۗۛ:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۧ(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->ۦۘۦ:Li/au7;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->ۦۖۤ(Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
