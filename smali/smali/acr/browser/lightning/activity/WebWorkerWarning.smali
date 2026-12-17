.class final Lacr/browser/lightning/activity/WebWorkerWarning;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/WebWorkerCounter$Window;
.implements Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebWorkerWarning"


# instance fields
.field private final activity:Lacr/browser/lightning/activity/BrowserActivity;

.field private checkPosted:Z

.field private final handler:Landroid/os/Handler;

.field private final postedCheck:Ljava/lang/Runnable;

.field private resumed:Z

.field private sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private wanted:Z

.field private final windowIndex:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lacr/browser/lightning/activity/o1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/o1;-><init>(Lacr/browser/lightning/activity/WebWorkerWarning;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->postedCheck:Ljava/lang/Runnable;

    .line 22
    .line 23
    iput-object p1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$checkWebWorkerWarning$1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->openSheet()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$checkWebWorkerWarning$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->checkPosted:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->checkWebWorkerWarning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$openSheet$3(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onInFront()V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->setResumedWindow(Lacr/browser/lightning/view/WebWorkerCounter$Window;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->checkWebWorkerWarning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private openSheet()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->isActivityFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Host;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 20
    .line 21
    new-instance v1, Lacr/browser/lightning/activity/g1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2, p0, v0}, Lacr/browser/lightning/activity/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Li/l0;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/l0;

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    iget-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 44
    .line 45
    const v1, 0x7f130cd8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->requestCheck()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/WebWorkerWarning;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/WebWorkerWarning;->lambda$checkWebWorkerWarning$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/WebWorkerWarning;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->lambda$checkWebWorkerWarning$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/WebWorkerWarning;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/WebWorkerWarning;Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/WebWorkerWarning;->lambda$openSheet$3(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkWebWorkerWarning()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->isActivityFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lacr/browser/lightning/view/WebWorkerCounter;->setWaiting(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity;->snackview:Lacr/browser/lightning/view/SnackView;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/view/SnackView;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lacr/browser/lightning/view/SnackView;->isSticky()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v1

    .line 48
    :goto_1
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isLevelReached()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    iget-boolean v6, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isSwitchOn()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_9

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 72
    .line 73
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->markTaken(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    iget-boolean v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 82
    .line 83
    invoke-static {v1}, Lacr/browser/lightning/view/WebWorkerCounter;->isArmed(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    if-eqz v0, :cond_8

    .line 91
    .line 92
    if-nez v3, :cond_8

    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 95
    .line 96
    invoke-virtual {v1}, Lacr/browser/lightning/activity/BrowserActivity;->isTranslationBarShowing()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 104
    .line 105
    invoke-static {v1}, Lacr/browser/lightning/view/WebWorkerCounter;->markTaken(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 109
    .line 110
    iget-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 111
    .line 112
    const v3, 0x7f130fc1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Lacr/browser/lightning/activity/u;

    .line 120
    .line 121
    invoke-direct {v3, p0, v2}, Lacr/browser/lightning/activity/u;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lacr/browser/lightning/activity/o1;

    .line 125
    .line 126
    invoke-direct {v4, p0, v2}, Lacr/browser/lightning/activity/o1;-><init>(Lacr/browser/lightning/activity/WebWorkerWarning;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v3, v4}, Lacr/browser/lightning/view/SnackView;->showSticky(Ljava/lang/CharSequence;Li/jn;Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    :goto_2
    iget p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 134
    .line 135
    invoke-static {p0, v2}, Lacr/browser/lightning/view/WebWorkerCounter;->setWaiting(IZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    iput-boolean v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0}, Lacr/browser/lightning/view/SnackView;->hide()V

    .line 144
    .line 145
    .line 146
    :cond_a
    :goto_3
    return-void
.end method

.method public closeTabs(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->closeSelectedTabs(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentTabId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public getWindowIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getWindowTabs()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/BrowserTab;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_1
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v2
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity;->snackview:Lacr/browser/lightning/view/SnackView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/SnackView;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/SnackView;->isSticky()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public onClosedByUser()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->postedCheck:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->checkPosted:Z

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->clearResumedWindow(Lacr/browser/lightning/view/WebWorkerCounter$Window;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 21
    .line 22
    iget v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/view/WebWorkerCounter;->rearm(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->sheet:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->release()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 3
    .line 4
    invoke-static {p0}, Lacr/browser/lightning/view/WebWorkerCounter;->clearResumedWindow(Lacr/browser/lightning/view/WebWorkerCounter$Window;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/activity/ThemableBrowserActivity;->isTopResumedScreen()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->onInFront()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTopResumed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->onInFront()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebWorkerSwitchChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->getWindowTabs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacr/browser/lightning/view/BrowserTab;

    .line 20
    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->syncWebWorkerCounter()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Li/jb3;->ۦۗۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object p1, Li/jb3;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/WebWorkerWarning;->checkWebWorkerWarning()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public requestCheck()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->checkPosted:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->resumed:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lacr/browser/lightning/view/WebWorkerCounter;->setWaiting(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lacr/browser/lightning/view/WebWorkerCounter;->isWarningDue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->wanted:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->windowIndex:I

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/view/WebWorkerCounter;->isArmed(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->checkPosted:Z

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/WebWorkerWarning;->postedCheck:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method
