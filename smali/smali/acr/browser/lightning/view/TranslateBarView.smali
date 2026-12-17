.class public Lacr/browser/lightning/view/TranslateBarView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/TranslateBarView$Listener;
    }
.end annotation


# instance fields
.field private action:Landroid/widget/TextView;

.field private final autoHide:Ljava/lang/Runnable;

.field private autoHideMs:J

.field private autoHidePaused:Z

.field private close:Landroid/widget/ImageView;

.field private fingerDown:Z

.field private final handler:Landroid/os/Handler;

.field private languages:Landroid/view/View;

.field private listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

.field private message:Landroid/widget/TextView;

.field private more:Landroid/widget/ImageView;

.field private sourceTab:Landroid/view/View;

.field private sourceText:Landroid/widget/TextView;

.field private targetProgress:Landroid/widget/ProgressBar;

.field private targetTab:Landroid/view/View;

.field private targetText:Landroid/widget/TextView;

.field private translateIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Li/vo6;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Li/vo6;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->init()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 30
    new-instance p1, Li/vo6;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Li/vo6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 34
    new-instance p1, Li/vo6;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Li/vo6;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->init()V

    return-void
.end method

.method private dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->hide()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onDismissed()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d03a4

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a0bda

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->translateIcon:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0a0bdb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->languages:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a0bdf

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceTab:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a0be0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceText:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a0be1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a0be2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetText:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a0bde

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ProgressBar;

    .line 88
    .line 89
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetProgress:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    const v0, 0x7f0a0bdc

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->message:Landroid/widget/TextView;

    .line 101
    .line 102
    const v0, 0x7f0a0bd8

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 112
    .line 113
    const v0, 0x7f0a0bdd

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v0, 0x7f0a0bd9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/ImageView;

    .line 132
    .line 133
    iput-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->close:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceTab:Landroid/view/View;

    .line 136
    .line 137
    new-instance v1, Li/vd7;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v1, p0, v2}, Li/vd7;-><init>(Lacr/browser/lightning/view/TranslateBarView;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 147
    .line 148
    new-instance v1, Li/vd7;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v1, p0, v2}, Li/vd7;-><init>(Lacr/browser/lightning/view/TranslateBarView;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 158
    .line 159
    new-instance v1, Li/ja;

    .line 160
    .line 161
    const/16 v2, 0xf

    .line 162
    .line 163
    invoke-direct {v1, p0, v2}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 170
    .line 171
    sget-object v1, Li/m3;->ۦۖۧ:Li/m3;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const v3, 0x7f130e12

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Li/l07;

    .line 185
    .line 186
    const/16 v4, 0x1d

    .line 187
    .line 188
    invoke-direct {v3, v4}, Li/l07;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Li/o08;->ۦۖ۟(Landroid/view/View;Li/m3;Ljava/lang/String;Li/j4;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance v1, Li/vd7;

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-direct {v1, p0, v2}, Li/vd7;-><init>(Lacr/browser/lightning/view/TranslateBarView;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 206
    .line 207
    new-instance v1, Li/vd7;

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-direct {v1, p0, v2}, Li/vd7;-><init>(Lacr/browser/lightning/view/TranslateBarView;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->close:Landroid/widget/ImageView;

    .line 217
    .line 218
    new-instance v1, Li/vd7;

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-direct {v1, p0, v2}, Li/vd7;-><init>(Lacr/browser/lightning/view/TranslateBarView;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onShowOriginalClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onTranslateClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$2(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onTargetLongClicked()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private static synthetic lambda$init$3(Landroid/view/View;Li/b4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$init$4(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onMoreClicked(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacr/browser/lightning/view/TranslateBarView$Listener;->onMessageActionClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private scheduleAutoHide()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHideMs:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHidePaused:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->fingerDown:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 33
    .line 34
    iget-wide v2, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHideMs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static setRippleColor(Landroid/view/View;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/RippleDrawable;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private static setTabSelected(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p0, 0x3f47ae14    # 0.78f

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private show(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHideMs:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->scheduleAutoHide()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$2(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$3(Landroid/view/View;Li/b4;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/TranslateBarView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/TranslateBarView;->lambda$init$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/TranslateBarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lacr/browser/lightning/view/TranslateBarView;->fingerDown:Z

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->fingerDown:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->scheduleAutoHide()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHidePaused:Z

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pauseAutoHide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHidePaused:Z

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resumeAutoHide()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHidePaused:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/view/TranslateBarView;->scheduleAutoHide()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColors(Lacr/browser/lightning/view/BrowserPanelColors;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/BrowserPanelColors;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lacr/browser/lightning/view/BrowserPanelColors;->background:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {p0, v0}, Li/f08;->ۦۖۚ(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceText:Landroid/widget/TextView;

    .line 13
    .line 14
    iget v1, p1, Lacr/browser/lightning/view/BrowserPanelColors;->title:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetText:Landroid/widget/TextView;

    .line 20
    .line 21
    iget v1, p1, Lacr/browser/lightning/view/BrowserPanelColors;->title:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->message:Landroid/widget/TextView;

    .line 27
    .line 28
    iget v1, p1, Lacr/browser/lightning/view/BrowserPanelColors;->content:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p1, Lacr/browser/lightning/view/BrowserPanelColors;->button:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetProgress:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iget v1, p1, Lacr/browser/lightning/view/BrowserPanelColors;->widget:I

    .line 43
    .line 44
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->translateIcon:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v1, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/view/TranslateBarView;->close:Landroid/widget/ImageView;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2}, [Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    move v2, v1

    .line 63
    :goto_0
    const/4 v3, 0x3

    .line 64
    if-ge v2, v3, :cond_0

    .line 65
    .line 66
    aget-object v3, v0, v2

    .line 67
    .line 68
    iget v4, p1, Lacr/browser/lightning/view/BrowserPanelColors;->content:I

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p1, Lacr/browser/lightning/view/BrowserPanelColors;->ripple:I

    .line 77
    .line 78
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v4, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v5, p0, Lacr/browser/lightning/view/TranslateBarView;->close:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-array v6, v3, [Landroid/view/View;

    .line 89
    .line 90
    aput-object v2, v6, v1

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v4, v6, v2

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    aput-object v5, v6, v2

    .line 97
    .line 98
    move v4, v1

    .line 99
    :goto_1
    if-ge v4, v3, :cond_1

    .line 100
    .line 101
    aget-object v5, v6, v4

    .line 102
    .line 103
    invoke-static {v5, v0}, Lacr/browser/lightning/view/TranslateBarView;->setRippleColor(Landroid/view/View;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/RippleDrawable;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceTab:Landroid/view/View;

    .line 110
    .line 111
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 112
    .line 113
    filled-new-array {v3, p0}, [Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move v3, v1

    .line 118
    :goto_2
    if-ge v3, v2, :cond_3

    .line 119
    .line 120
    aget-object v4, p0, v3

    .line 121
    .line 122
    invoke-static {v4, v0}, Lacr/browser/lightning/view/TranslateBarView;->setRippleColor(Landroid/view/View;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/RippleDrawable;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-lez v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget v5, p1, Lacr/browser/lightning/view/BrowserPanelColors;->widget:I

    .line 139
    .line 140
    const/16 v6, 0xff

    .line 141
    .line 142
    invoke-static {v5, v6}, Li/st0;->ۦۖۤ(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    return-void
.end method

.method public setListener(Lacr/browser/lightning/view/TranslateBarView$Listener;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/TranslateBarView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->listener:Lacr/browser/lightning/view/TranslateBarView$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public showLanguages(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZJ)V
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->languages:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->message:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceText:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetText:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 42
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceTab:Landroid/view/View;

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceText:Landroid/widget/TextView;

    .line 45
    .line 46
    xor-int/lit8 v4, p3, 0x1

    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Lacr/browser/lightning/view/TranslateBarView;->setTabSelected(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 52
    .line 53
    iget-object v3, p0, Lacr/browser/lightning/view/TranslateBarView;->targetText:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v0, v3, p3}, Lacr/browser/lightning/view/TranslateBarView;->setTabSelected(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lacr/browser/lightning/view/TranslateBarView;->targetProgress:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    if-eqz p4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lacr/browser/lightning/view/TranslateBarView;->sourceTab:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f130c89

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->targetTab:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const v0, 0x7f130e17

    .line 110
    .line 111
    .line 112
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p3, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    const-wide/16 p5, 0x0

    .line 126
    .line 127
    :cond_3
    invoke-direct {p0, p5, p6}, Lacr/browser/lightning/view/TranslateBarView;->show(J)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public showMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->languages:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->more:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lacr/browser/lightning/view/TranslateBarView;->message:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lacr/browser/lightning/view/TranslateBarView;->message:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/view/TranslateBarView;->action:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p4, p5}, Lacr/browser/lightning/view/TranslateBarView;->show(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public stayOpen()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHideMs:J

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/TranslateBarView;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/TranslateBarView;->autoHide:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
