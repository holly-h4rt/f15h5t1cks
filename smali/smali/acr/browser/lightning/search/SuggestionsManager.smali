.class public Lacr/browser/lightning/search/SuggestionsManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/search/SuggestionsManager$Source;
    }
.end annotation


# static fields
.field private static final JS_AUTO_SUGGESTION:Ljava/util/concurrent/ExecutorService;

.field private static final sIsTaskExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lacr/browser/lightning/search/SuggestionsManager;->JS_AUTO_SUGGESTION:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lacr/browser/lightning/search/SuggestionsManager;->sIsTaskExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/search/SuggestionsManager$Source;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lacr/browser/lightning/search/SuggestionsManager$Source;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/BookMarkItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lacr/browser/lightning/search/SuggestionsManager;->sIsTaskExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v3, 0x7f130d53

    .line 17
    .line 18
    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    :try_start_1
    new-instance p2, Lacr/browser/lightning/search/BraveSearchSuggestionsTask;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/BraveSearchSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/BraveSearchSuggestionsTask;->run(Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    :try_start_2
    new-instance p2, Lacr/browser/lightning/search/AolSuggestionsTask;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/AolSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/AolSuggestionsTask;->run(Z)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    :try_start_3
    new-instance p2, Lacr/browser/lightning/search/YahooJapanSuggestionsTask;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/YahooJapanSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/YahooJapanSuggestionsTask;->run(Z)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    :try_start_4
    new-instance p2, Lacr/browser/lightning/search/YahooSuggestionsTask;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/YahooSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/YahooSuggestionsTask;->run(Z)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    :try_start_5
    new-instance p2, Lacr/browser/lightning/search/BaiduSuggestionsTask;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/BaiduSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/BaseSuggestionsTask;->run(Z)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_5
    :try_start_6
    new-instance p2, Lacr/browser/lightning/search/DuckSuggestionsTask;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/DuckSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/BaseSuggestionsTask;->run(Z)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_6
    :try_start_7
    new-instance p2, Lacr/browser/lightning/search/GoogleSuggestionsTask;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, p0, v0, p1}, Lacr/browser/lightning/search/GoogleSuggestionsTask;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Lacr/browser/lightning/search/BaseSuggestionsTask;->run(Z)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :goto_0
    sget-object p1, Lacr/browser/lightning/search/SuggestionsManager;->sIsTaskExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/search/SuggestionsManager$Source;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lacr/browser/lightning/search/SuggestionsManager$Source;",
            "Z",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/search/SuggestionsManager;->JS_AUTO_SUGGESTION:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Li/vb2;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Li/vb2;-><init>(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static isRequestInProgress()Z
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/search/SuggestionsManager;->sIsTaskExecuting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static synthetic lambda$getNetworkSuggestionsTextOnly$0(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestions(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lacr/browser/lightning/database/BookMarkItem;

    .line 29
    .line 30
    invoke-virtual {p2}, Lacr/browser/lightning/database/BookMarkItem;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p4, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/search/SuggestionsManager;->lambda$getNetworkSuggestionsTextOnly$0(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
