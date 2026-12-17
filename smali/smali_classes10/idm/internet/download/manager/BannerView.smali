.class public Lidm/internet/download/manager/BannerView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:Landroid/widget/RatingBar;

.field public ۦۗۙ:Z

.field public final ۦۗۚ:Landroid/os/Handler;

.field public ۦۗۛ:Ljava/util/Timer;

.field public ۦۗۜ:J

.field public ۦۗۥ:Landroid/widget/LinearLayout;

.field public ۦۗۦ:Lidm/internet/download/manager/MyTextView;

.field public ۦۗۨ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۜ:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۙ:Z

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۚ:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    .line 24
    iput-wide p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۜ:J

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۙ:Z

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۚ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۙ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۨ:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a054a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۨ:Landroid/widget/ImageView;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const v0, 0x7f0a0ba6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lidm/internet/download/manager/MyTextView;

    .line 37
    .line 38
    iput-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۥ:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const v0, 0x7f0a0583

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۥ:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->O:Landroid/widget/RatingBar;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const v0, 0x7f0a099c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RatingBar;

    .line 67
    .line 68
    iput-object v0, p0, Lidm/internet/download/manager/BannerView;->O:Landroid/widget/RatingBar;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۨ:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    iget-object v1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۥ:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v1, p0, Lidm/internet/download/manager/BannerView;->O:Landroid/widget/RatingBar;

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string v1, "1DM+: Fastest download manager (<b>$1.99</b>)"

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lidm/internet/download/manager/BannerView;->ۦۗۙ:Z

    .line 98
    .line 99
    iget-object v1, p0, Lidm/internet/download/manager/BannerView;->ۦۗۛ:Ljava/util/Timer;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 104
    .line 105
    .line 106
    :cond_6
    new-instance v2, Ljava/util/Timer;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lidm/internet/download/manager/BannerView;->ۦۗۛ:Ljava/util/Timer;

    .line 112
    .line 113
    new-instance v3, Li/j6;

    .line 114
    .line 115
    invoke-direct {v3, p0, v0}, Li/j6;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const-wide/16 v6, 0xfa

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_7
    :goto_0
    return-void
.end method
