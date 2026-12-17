.class public Lacr/browser/lightning/view/SnackView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/SnackView$VisibilityCallback;
    }
.end annotation


# static fields
.field public static final SETTINGS_SNACK_DURATION_MS:I = 0x1388


# instance fields
.field private action:Landroid/widget/TextView;

.field private final additionalViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private close:Landroid/view/View;

.field private volatile initialized:Z

.field private final mHandler:Landroid/os/Handler;

.field private settings:Landroid/view/View;

.field private sticky:Z

.field private title:Landroid/widget/TextView;

.field private visibilityCallback:Lacr/browser/lightning/view/SnackView$VisibilityCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 29
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 33
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 37
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    return-void
.end method

.method private synthetic lambda$show$0(ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p0, p1}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$show$1(ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p0, p1}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$show$2(ILi/jn;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p0, p1}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p3}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$show$3(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p0, p1}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setVisibility(Landroid/view/View;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private setupSnackView()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a0ba6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/SnackView;->title:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a003b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a0a90

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lacr/browser/lightning/view/SnackView;->settings:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a0a8f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lacr/browser/lightning/view/SnackView;->close:Landroid/view/View;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lacr/browser/lightning/view/SnackView;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "III",
            "Li/jn;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/SnackView;->setupSnackView()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    invoke-virtual {v0, p6, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    const/4 p6, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p8, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/view/SnackView;->close:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, p6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/view/SnackView;->title:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->close:Landroid/view/View;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v4, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v4, v2

    .line 57
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->close:Landroid/view/View;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    new-instance v4, Li/ol6;

    .line 67
    .line 68
    invoke-direct {v4, p0, p5, p8, v0}, Li/ol6;-><init>(Lacr/browser/lightning/view/SnackView;ILjava/lang/Runnable;I)V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/16 p8, 0x11

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    if-nez p3, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->title:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance p2, Li/ol6;

    .line 98
    .line 99
    invoke-direct {p2, p0, p5, p3, p6}, Li/ol6;-><init>(Lacr/browser/lightning/view/SnackView;ILjava/lang/Runnable;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    :goto_4
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->title:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move p2, v0

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move p2, p8

    .line 113
    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->action:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->settings:Landroid/view/View;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    if-nez p7, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->settings:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->settings:Landroid/view/View;

    .line 145
    .line 146
    new-instance p2, Li/ba3;

    .line 147
    .line 148
    const/4 p3, 0x2

    .line 149
    invoke-direct {p2, p0, p5, p7, p3}, Li/ba3;-><init>(Landroid/view/View;ILjava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_7
    iput-boolean v1, p0, Lacr/browser/lightning/view/SnackView;->sticky:Z

    .line 156
    .line 157
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p0, v0}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 163
    .line 164
    .line 165
    if-nez v1, :cond_b

    .line 166
    .line 167
    iget-object p1, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance p2, Li/y5;

    .line 170
    .line 171
    invoke-direct {p2, p0, p5, p8}, Li/y5;-><init>(Ljava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    const/16 p0, 0x3e8

    .line 175
    .line 176
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-long p3, p0

    .line 181
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    :cond_b
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/SnackView;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/SnackView;->lambda$show$1(ILjava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/SnackView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/SnackView;->lambda$show$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/SnackView;ILi/jn;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/SnackView;->lambda$show$2(ILi/jn;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/SnackView;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/SnackView;->lambda$show$0(ILjava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAdditionalView(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/SnackView;->additionalViews:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/SnackView;->hide(I)V

    return-void
.end method

.method public hide(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SnackView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p0, p1}, Lacr/browser/lightning/view/SnackView;->setVisibility(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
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

.method public isSticky()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/SnackView;->sticky:Z

    .line 2
    .line 3
    return p0
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/view/SnackView;->setupSnackView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/view/SnackView;->visibilityCallback:Lacr/browser/lightning/view/SnackView$VisibilityCallback;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0, p0, p1}, Lacr/browser/lightning/view/SnackView$VisibilityCallback;->onVisibility(Lacr/browser/lightning/view/SnackView;I)V

    :cond_0
    return-void
.end method

.method public setVisibilityCallback(Lacr/browser/lightning/view/SnackView$VisibilityCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SnackView;->visibilityCallback:Lacr/browser/lightning/view/SnackView$VisibilityCallback;

    .line 2
    .line 3
    return-void
.end method

.method public show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 188
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;II)V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;II)V
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060564

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v9}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;)V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;)V
    .locals 9
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "III",
            "Li/jn;",
            ")V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    .line 186
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;Ljava/lang/Runnable;)V

    return-void
.end method

.method public show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ILi/jn;)V
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Li/jn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            "I",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060564

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    const/4 v7, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;)V

    return-void
.end method

.method public showFailure(Ljava/lang/CharSequence;I)V
    .locals 9
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v5, p2

    .line 16
    invoke-virtual/range {v1 .. v8}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public showSticky(Ljava/lang/CharSequence;Li/jn;Ljava/lang/Runnable;)V
    .locals 11
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Li/jn;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f060564

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x4

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v9, p2

    .line 23
    move-object v10, p3

    .line 24
    invoke-direct/range {v2 .. v10}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showSuccess(Ljava/lang/CharSequence;I)V
    .locals 9
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move v5, p2

    .line 16
    invoke-virtual/range {v1 .. v8}, Lacr/browser/lightning/view/SnackView;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;IIILi/jn;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
