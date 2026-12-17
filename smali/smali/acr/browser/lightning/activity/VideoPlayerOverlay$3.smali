.class Lacr/browser/lightning/activity/VideoPlayerOverlay$3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;->openEqualizer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

.field final synthetic val$band:S

.field final synthetic val$bandSliders:[Landroid/widget/SeekBar;

.field final synthetic val$chipViews:[Landroid/widget/TextView;

.field final synthetic val$levelText:Landroid/widget/TextView;

.field final synthetic val$minLevel:S

.field final synthetic val$numBands:S


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;SSLandroid/widget/TextView;[Landroid/widget/TextView;S[Landroid/widget/SeekBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    iput-short p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$minLevel:S

    .line 4
    .line 5
    iput-short p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$band:S

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$levelText:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$chipViews:[Landroid/widget/TextView;

    .line 10
    .line 11
    iput-short p6, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$numBands:S

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$bandSliders:[Landroid/widget/SeekBar;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-short p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$minLevel:S

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    int-to-short p1, p2

    .line 9
    :try_start_0
    iget-object p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 10
    .line 11
    invoke-static {p2}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۠(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/media/audiofx/Equalizer;

    .line 36
    .line 37
    iget-short v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$band:S

    .line 38
    .line 39
    invoke-virtual {p3, v0, p1}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$levelText:Landroid/widget/TextView;

    .line 44
    .line 45
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۥۗۗ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f13090b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    int-to-double v1, p1

    .line 61
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 62
    .line 63
    div-double/2addr v1, v3

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 80
    .line 81
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۫(Lacr/browser/lightning/activity/VideoPlayerOverlay;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x0

    .line 86
    if-ltz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 89
    .line 90
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۖ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 91
    .line 92
    .line 93
    move p1, p2

    .line 94
    :goto_1
    iget-object p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$chipViews:[Landroid/widget/TextView;

    .line 95
    .line 96
    array-length v0, p3

    .line 97
    if-ge p1, v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 100
    .line 101
    aget-object p3, p3, p1

    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v1, p2

    .line 108
    :goto_2
    invoke-static {v0, p3, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۟۟(Lacr/browser/lightning/activity/VideoPlayerOverlay;Landroid/widget/TextView;Z)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 115
    .line 116
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۬(Lacr/browser/lightning/activity/VideoPlayerOverlay;)[S

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 123
    .line 124
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۬(Lacr/browser/lightning/activity/VideoPlayerOverlay;)[S

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    array-length p1, p1

    .line 129
    iget-short p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$numBands:S

    .line 130
    .line 131
    if-eq p1, p3, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 134
    .line 135
    iget-short p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$numBands:S

    .line 136
    .line 137
    new-array p3, p3, [S

    .line 138
    .line 139
    invoke-static {p1, p3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۙ(Lacr/browser/lightning/activity/VideoPlayerOverlay;[S)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    iget-short p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$numBands:S

    .line 143
    .line 144
    if-ge p2, p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 147
    .line 148
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦۜ۬(Lacr/browser/lightning/activity/VideoPlayerOverlay;)[S

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$bandSliders:[Landroid/widget/SeekBar;

    .line 153
    .line 154
    aget-object p3, p3, p2

    .line 155
    .line 156
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iget-short v0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->val$minLevel:S

    .line 161
    .line 162
    add-int/2addr p3, v0

    .line 163
    int-to-short p3, p3

    .line 164
    aput-short p3, p1, p2

    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    int-to-short p2, p2

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    :goto_4
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۧ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$3;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->ۦ۠ۛ(Lacr/browser/lightning/activity/VideoPlayerOverlay;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
