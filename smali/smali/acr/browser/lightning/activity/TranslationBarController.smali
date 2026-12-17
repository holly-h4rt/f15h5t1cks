.class final Lacr/browser/lightning/activity/TranslationBarController;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/TranslateBarView$Listener;


# static fields
.field private static final ERROR_MS:J = 0x1f40L

.field private static final MENU_LANGUAGE:I = 0x1

.field private static final MENU_SETTINGS:I = 0x3

.field private static final MENU_SITE:I = 0x2

.field private static final OFFER_MS:J = 0x2ee0L

.field private static final RESULT_MS:J = 0x1770L

.field private static final SITE_ALWAYS:I = 0x4

.field private static final SITE_AUTO:I = 0x3

.field private static final SITE_DEFAULT:I = -0x1

.field private static final SITE_MODES:[I

.field private static final SITE_MODE_NAMES:[I

.field private static final SITE_NEVER:I = 0x1

.field private static final SITE_OFFER:I = 0x2


# instance fields
.field private final activity:Lacr/browser/lightning/activity/BrowserActivity;

.field private final bar:Lacr/browser/lightning/view/TranslateBarView;

.field private barTab:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field private busy:Z

.field private checkSkipped:Z

.field private dialogOpen:Z

.field private manual:Z

.field private messageAction:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private translated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODES:[I

    .line 11
    .line 12
    const v0, 0x7f130e0f

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1300a7

    .line 16
    .line 17
    .line 18
    const v2, 0x7f130f0f

    .line 19
    .line 20
    .line 21
    const v3, 0x7f13084b

    .line 22
    .line 23
    .line 24
    const v4, 0x7f130e1d

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODE_NAMES:[I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/TranslateBarView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/TranslateBarView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/TranslateBarView;->setListener(Lacr/browser/lightning/view/TranslateBarView$Listener;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/view/BrowserPanelColors;->of(Landroid/app/Activity;)Lacr/browser/lightning/view/BrowserPanelColors;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/TranslateBarView;->setColors(Lacr/browser/lightning/view/BrowserPanelColors;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private applySiteMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3}, Lacr/browser/lightning/activity/TranslationBarController;->setSiteMode(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p4}, Lacr/browser/lightning/activity/TranslationBarController;->isUsable(Lacr/browser/lightning/view/LightningView;I)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->isBarTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 17
    .line 18
    invoke-virtual {p2}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x1

    .line 26
    if-ne p3, p2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->showOriginal(Lacr/browser/lightning/view/LightningView;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p2, 0x4

    .line 33
    if-eq p3, p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-ne p3, p2, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/TranslationBarController;->isNeverLanguage(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->translateOfferedPage(Lacr/browser/lightning/view/LightningView;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method private barTab()Lacr/browser/lightning/view/LightningView;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->barTab:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1
.end method

.method private chooseLanguage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->getLanguages()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    new-instance v4, Li/yd7;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/CharSequence;

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 54
    .line 55
    aput-object v6, v9, v8

    .line 56
    .line 57
    aput-object v2, v9, v3

    .line 58
    .line 59
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v4, v5, v2, v8}, Li/yd7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-array v2, v3, [Z

    .line 75
    .line 76
    aput-boolean v8, v2, v8

    .line 77
    .line 78
    iget-object v9, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 79
    .line 80
    const v0, 0x7f130c30

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v0, Lacr/browser/lightning/activity/c1;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v6, p2

    .line 92
    move v5, p3

    .line 93
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/c1;-><init>(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;IZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v10, v8, v7, v0}, Lidm/internet/download/manager/a;->ۦۘۡ(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/List;Li/hc3;)Li/oa4;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v0, Lacr/browser/lightning/activity/d1;

    .line 101
    .line 102
    move-object v4, p2

    .line 103
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/d1;-><init>(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v6, v0}, Lacr/browser/lightning/activity/TranslationBarController;->keepBarWhile(Li/oa4;Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private chooseSiteMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODES:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v4, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    sget-object v5, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODE_NAMES:[I

    .line 16
    .line 17
    aget v5, v5, v3

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Li/ga4;

    .line 29
    .line 30
    invoke-direct {v1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7f1309b1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Li/ga4;->title(I)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p2}, Lacr/browser/lightning/activity/TranslationBarController;->siteModeIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Lacr/browser/lightning/activity/a0;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1, p2, v0}, Lacr/browser/lightning/activity/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->keepBarWhile(Li/oa4;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->barTab:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->manual:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->checkSkipped:Z

    .line 18
    .line 19
    return-void
.end method

.method private engage()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->manual:Z

    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->stayOpen()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isBarTab(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->barTab:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private isNeverLanguage(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Li/x83;->ۦۛۧ()Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Li/ck0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Li/ck0;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private isUsable(Lacr/browser/lightning/view/LightningView;I)Z
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isActivityDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p2, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private keepBarWhile(Li/oa4;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->dialogOpen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/TranslateBarView;->pauseAutoHide()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lacr/browser/lightning/activity/g1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0, p2}, Lacr/browser/lightning/activity/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$chooseLanguage$10([ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p1, p1, v0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/TranslationBarController;->isBarTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lacr/browser/lightning/activity/e1;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2, p3, p4}, Lacr/browser/lightning/activity/e1;-><init>(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private lambda$chooseLanguage$8([ZLacr/browser/lightning/view/LightningView;IZLjava/lang/String;IILi/yd7;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    const/4 p7, 0x1

    .line 3
    aput-boolean p7, p1, p6

    .line 4
    .line 5
    iget-object p1, p8, Li/yd7;->ۦۗۨ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/LightningView;->setTranslationTargetLanguage(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/TranslationBarController;->isUsable(Lacr/browser/lightning/view/LightningView;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p3, p1, :cond_0

    .line 25
    .line 26
    move p6, p7

    .line 27
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    .line 29
    if-eqz p6, :cond_1

    .line 30
    .line 31
    iput-boolean p7, p0, Lacr/browser/lightning/activity/TranslationBarController;->checkSkipped:Z

    .line 32
    .line 33
    :cond_1
    if-eqz p6, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p5, 0x0

    .line 37
    :goto_0
    iget-object p1, p8, Li/yd7;->ۦۗۨ:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p2, p5, p1}, Lacr/browser/lightning/activity/TranslationBarController;->translate(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private synthetic lambda$chooseLanguage$9(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TranslationBarController;->chooseLanguage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$chooseSiteMode$4(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    if-ltz p6, :cond_0

    .line 2
    .line 3
    sget-object p4, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODES:[I

    .line 4
    .line 5
    array-length p5, p4

    .line 6
    if-ge p6, p5, :cond_0

    .line 7
    .line 8
    aget p4, p4, p6

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p4, p3}, Lacr/browser/lightning/activity/TranslationBarController;->applySiteMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method private synthetic lambda$keepBarWhile$11(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->dialogOpen:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->resumeAutoHide()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private lambda$onMenuTranslate$0(Li/x83;Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Li/x83;->ۥۧ:Z

    .line 3
    .line 4
    invoke-static {p1}, Lacr/browser/lightning/activity/TranslationBarController;->persist(Li/x83;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/TranslationBarController;->translateCurrentPage(Lacr/browser/lightning/view/LightningView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onMoreClicked$2(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p1, p3, p2}, Lacr/browser/lightning/activity/TranslationBarController;->onMenuItem(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private synthetic lambda$onMoreClicked$3(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->dialogOpen:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->resumeAutoHide()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$onResult$1(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/TranslationBarController;->chooseLanguage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$setSiteMode$12(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Li/wr7;->ۥۖ۬(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$translateCurrentPage$5(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->isUsable(Lacr/browser/lightning/view/LightningView;I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p4, p3}, Lacr/browser/lightning/activity/TranslationBarController;->translate(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$translateCurrentPage$6(Lacr/browser/lightning/view/LightningView;IZLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->isUsable(Lacr/browser/lightning/view/LightningView;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->targetLanguage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationSourceLanguage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    move-object v4, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v4, v0

    .line 23
    :goto_0
    const/4 v6, 0x0

    .line 24
    const-wide/16 v7, 0x2ee0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    new-instance p0, Lacr/browser/lightning/activity/f1;

    .line 36
    .line 37
    invoke-direct {p0, v1, v2, p2, v0}, Lacr/browser/lightning/activity/f1;-><init>(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, p0}, Lacr/browser/lightning/activity/TranslationBarController;->withSourceLanguage(Lacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic lambda$withSourceLanguage$7(ILacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "\""

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p3}, Lacr/browser/lightning/utils/PageTranslator;->normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lacr/browser/lightning/view/LightningView;->setTranslationSourceLanguage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p2, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static name(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->getLanguageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private onMenuItem(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lidm/internet/download/manager/a;->ۦۘۗ(Landroid/app/Activity;)Li/oa4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->keepBarWhile(Li/oa4;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/activity/TranslationBarController;->chooseSiteMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void

    .line 28
    :cond_3
    iget-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p3, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p3, :cond_4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_4
    const/4 v0, 0x0

    .line 36
    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/TranslationBarController;->chooseLanguage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static persist(Li/x83;)V
    .locals 3
    .param p0    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Li/xd7;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p0}, Li/xd7;-><init>(ILi/x83;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static setSiteMode(Ljava/lang/String;I)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setDomain(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setPageTranslation(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lacr/browser/lightning/activity/s;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, v0, v1}, Lacr/browser/lightning/activity/s;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->barTab:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p4, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 22
    .line 23
    iput-boolean p5, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->hideSnackForTranslationBar()V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p2, p3}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p2}, Lacr/browser/lightning/activity/TranslationBarController;->name(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    move-object v1, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 55
    .line 56
    const p2, 0x7f130e14

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    invoke-static {p3}, Lacr/browser/lightning/activity/TranslationBarController;->name(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->manual:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-wide/16 p6, 0x0

    .line 73
    .line 74
    :cond_3
    move v3, p4

    .line 75
    move v4, p5

    .line 76
    move-wide v5, p6

    .line 77
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/view/TranslateBarView;->showLanguages(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZJ)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 85
    .line 86
    const p2, 0x7f130e21

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_3
    return-void
.end method

.method private showMessage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V
    .locals 6
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->barTab:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-object p2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 26
    .line 27
    iput-object p6, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity;->hideSnackForTranslationBar()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 35
    .line 36
    iget-boolean p1, p0, Lacr/browser/lightning/activity/TranslationBarController;->manual:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-wide/16 p1, 0x0

    .line 41
    .line 42
    :goto_0
    move-wide v4, p1

    .line 43
    move-object v1, p3

    .line 44
    move-object v2, p4

    .line 45
    move v3, p5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 p1, 0x2ee0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/view/TranslateBarView;->showMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZJ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private showOriginal(Lacr/browser/lightning/view/LightningView;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/LightningView;->setTranslationRequested(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v7, 0x1770

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lacr/browser/lightning/utils/PageTranslator;->revertTranslation(Lacr/browser/lightning/view/LightningView;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private static siteModeIndex(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPageTranslation()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v1

    .line 15
    :goto_0
    sget-object v2, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODES:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    if-ne v2, p0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
.end method

.method private targetLanguage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lacr/browser/lightning/utils/PageTranslator;->getTargetLanguage(Lacr/browser/lightning/view/LightningView;Li/x83;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private translate(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/LightningView;->setTranslationRequested(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, v1, Lacr/browser/lightning/activity/TranslationBarController;->checkSkipped:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v4}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v2, v4, v0}, Lacr/browser/lightning/utils/PageTranslator;->translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private translateCurrentPage(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lacr/browser/lightning/activity/j0;

    .line 13
    .line 14
    invoke-direct {v2, v1, p0, p1}, Lacr/browser/lightning/activity/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lacr/browser/lightning/utils/PageTranslator;->getPageTranslationStatus(Landroid/webkit/WebView;Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private translateOfferedPage(Lacr/browser/lightning/view/LightningView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v0}, Lacr/browser/lightning/activity/TranslationBarController;->translate(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private withSourceLanguage(Lacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/LightningView;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isTranslationSourceDetected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->getDetectLanguageJS()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lacr/browser/lightning/activity/b1;

    .line 23
    .line 24
    invoke-direct {v2, v0, p1, p2}, Lacr/browser/lightning/activity/b1;-><init>(ILacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationSourceLanguage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$translateCurrentPage$5(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/activity/TranslationBarController;Landroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$onMoreClicked$3(Landroidx/appcompat/widget/PopupMenu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$setSiteMode$12(Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/TranslationBarController;Li/x83;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$onMenuTranslate$0(Li/x83;Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/TranslationBarController;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$keepBarWhile$11(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$onResult$1(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$chooseLanguage$10([ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/activity/TranslationBarController;[ZLacr/browser/lightning/view/LightningView;IZLjava/lang/String;IILi/yd7;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$chooseLanguage$8([ZLacr/browser/lightning/view/LightningView;IZLjava/lang/String;IILi/yd7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$chooseSiteMode$4(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ILi/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$onMoreClicked$2(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$translateCurrentPage$6(Lacr/browser/lightning/view/LightningView;IZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(ILacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$withSourceLanguage$7(ILacr/browser/lightning/view/LightningView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/TranslationBarController;->lambda$chooseLanguage$9(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacr/browser/lightning/view/TranslateBarView;->hide()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->clear()V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->onTranslationBarClosed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onDismissed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->onTranslationBarClosed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMenuTranslate(Lacr/browser/lightning/view/LightningView;)V
    .locals 10
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    move-object v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput-boolean v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->manual:Z

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 32
    .line 33
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, v0, Li/x83;->ۥۧ:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 42
    .line 43
    const v2, 0x7f130e13

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 51
    .line 52
    const v2, 0x7f130e0e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v9, Lacr/browser/lightning/activity/v;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-direct {v9, p0, v0, p1, v1}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    invoke-direct/range {v3 .. v9}, Lacr/browser/lightning/activity/TranslationBarController;->showMessage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct {v3, v4}, Lacr/browser/lightning/activity/TranslationBarController;->translateCurrentPage(Lacr/browser/lightning/view/LightningView;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    iget-object p0, v3, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 81
    .line 82
    const p1, 0x7f130685

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, p1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public onMessageActionClicked()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->engage()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onMoreClicked(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->engage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->barTab()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 28
    .line 29
    iget-object v3, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 30
    .line 31
    invoke-direct {v2, v3, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v3, 0x7f130e12

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-interface {p1, v4, v5, v4, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v6, 0x2

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lacr/browser/lightning/activity/TranslationBarController;->siteModeIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v7, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lacr/browser/lightning/activity/TranslationBarController;->SITE_MODE_NAMES:[I

    .line 62
    .line 63
    aget v3, v8, v3

    .line 64
    .line 65
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v1

    .line 71
    :goto_1
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v8, 0x7f130e16

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p1, v4, v6, v5, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    :cond_3
    const v3, 0x7f130e25

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    invoke-interface {p1, v4, v5, v6, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lacr/browser/lightning/activity/s0;

    .line 93
    .line 94
    invoke-direct {p1, p0, v0, v1, v6}, Lacr/browser/lightning/activity/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lacr/browser/lightning/activity/k;

    .line 101
    .line 102
    invoke-direct {p1, p0, v5}, Lacr/browser/lightning/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnDismissListener(Landroidx/appcompat/widget/PopupMenu$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lacr/browser/lightning/view/TranslateBarView;->pauseAutoHide()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onOffer(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->isBarTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->targetLanguage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v7, 0x2ee0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPageChanged(Lacr/browser/lightning/view/LightningView;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->isBarTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TranslationBarController;->hide()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onRequested(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/LightningView;->setTranslationRequested(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TranslationBarController;->targetLanguage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v6, 0x1

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResult(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lacr/browser/lightning/utils/PageTranslator;->getErrorMessage(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    if-eqz v8, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 16
    .line 17
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v2, v3, v4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/activity/TranslationBarController;->isBarTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 32
    .line 33
    invoke-virtual {v2}, Lacr/browser/lightning/view/TranslateBarView;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->messageAction:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :goto_0
    move-object v3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/activity/TranslationBarController;->targetLanguage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const-string v2, "same_language"

    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v2, v3

    .line 70
    :goto_2
    iget-object v4, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    invoke-static {v3}, Lacr/browser/lightning/activity/TranslationBarController;->name(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v5, 0x7f130e11

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 88
    .line 89
    const v5, 0x7f13069f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v6, Lacr/browser/lightning/activity/v;

    .line 97
    .line 98
    invoke-direct {v6, p0, p1, v2}, Lacr/browser/lightning/activity/v;-><init>(Lacr/browser/lightning/activity/TranslationBarController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/TranslationBarController;->showMessage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationSourceLanguage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTranslationSourceLanguage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    move-object v2, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    if-eqz v8, :cond_6

    .line 124
    .line 125
    const-wide/16 v4, 0x1f40

    .line 126
    .line 127
    :goto_5
    move-wide v6, v4

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const-wide/16 v4, 0x1770

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_6
    const/4 v5, 0x0

    .line 133
    move-object v0, p0

    .line 134
    move-object v1, p1

    .line 135
    move v4, p2

    .line 136
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/TranslationBarController;->showLanguages(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 137
    .line 138
    .line 139
    if-nez v8, :cond_8

    .line 140
    .line 141
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->bar:Lacr/browser/lightning/view/TranslateBarView;

    .line 142
    .line 143
    iget-object v0, p0, Lacr/browser/lightning/activity/TranslationBarController;->activity:Lacr/browser/lightning/activity/BrowserActivity;

    .line 144
    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-static {v3}, Lacr/browser/lightning/activity/TranslationBarController;->name(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f130e18

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const v2, 0x7f130e15

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_8
    return-void
.end method

.method public onShowOriginalClicked()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->engage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->barTab()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/TranslationBarController;->showOriginal(Lacr/browser/lightning/view/LightningView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTargetLongClicked()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->engage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->barTab()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lacr/browser/lightning/activity/TranslationBarController;->chooseLanguage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTranslateClicked()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->engage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/TranslationBarController;->barTab()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->translated:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->busy:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/TranslationBarController;->target:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/TranslationBarController;->source:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, v1}, Lacr/browser/lightning/activity/TranslationBarController;->translate(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
