.class Lacr/browser/lightning/activity/VideoPlayerOverlay$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 4
    .line 5
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۦ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 18
    .line 19
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۦ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 24
    .line 25
    invoke-static {p3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۟(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "-"

    .line 36
    .line 37
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 41
    .line 42
    invoke-static {v4}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟ۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v0

    .line 47
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->formatTime(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->formatTime(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 75
    .line 76
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 83
    .line 84
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 88
    .line 89
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 96
    .line 97
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 104
    .line 105
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 112
    .line 113
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 120
    .line 121
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide p2

    .line 125
    invoke-static {p1, p2, p3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;J)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 129
    .line 130
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۜ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 19
    .line 20
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 27
    .line 28
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۡۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2, p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۘ(Lacr/browser/lightning/activity/VideoPlayerOverlay;Z)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 55
    .line 56
    invoke-static {p1, v2, v3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۡ(Lacr/browser/lightning/activity/VideoPlayerOverlay;J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 60
    .line 61
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$1;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 65
    .line 66
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۢۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
