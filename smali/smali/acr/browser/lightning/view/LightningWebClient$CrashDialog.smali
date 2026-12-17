.class final Lacr/browser/lightning/view/LightningWebClient$CrashDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningWebClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrashDialog"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private dialog:Li/oa4;

.field private head:Ljava/lang/CharSequence;

.field private incognito:Z

.field private shown:I

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field private tail:Ljava/lang/CharSequence;

.field private final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->urls:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->shown:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;-><init>()V

    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->dialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->dialog:Li/oa4;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public add(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->urls:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->dialog:Li/oa4;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->getContent()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Li/oa4;->ۦۖ۟(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 11

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    if-ge v2, v3, :cond_5

    .line 17
    .line 18
    if-ge v2, v4, :cond_5

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->shown:I

    .line 26
    .line 27
    if-ltz v3, :cond_3

    .line 28
    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    add-int/lit8 v3, v2, -0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    move v3, v2

    .line 39
    :goto_2
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->activity:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->incognito:Z

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->urls:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    :goto_3
    invoke-static {v4, v3}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۨ(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x3

    .line 86
    const/4 v5, 0x2

    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x1

    .line 89
    if-ne v2, v7, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    iget-object v8, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->activity:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const v10, 0x7f1302a1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-le v2, v4, :cond_7

    .line 110
    .line 111
    const-string v2, "\n\u2026"

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    const-string v2, ""

    .line 115
    .line 116
    :goto_4
    new-array v4, v6, [Ljava/lang/CharSequence;

    .line 117
    .line 118
    aput-object v8, v4, v1

    .line 119
    .line 120
    const-string v8, "\n"

    .line 121
    .line 122
    aput-object v8, v4, v7

    .line 123
    .line 124
    aput-object v0, v4, v5

    .line 125
    .line 126
    aput-object v2, v4, v3

    .line 127
    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_5
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->head:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tail:Ljava/lang/CharSequence;

    .line 135
    .line 136
    const/4 v4, 0x5

    .line 137
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 138
    .line 139
    aput-object v2, v4, v1

    .line 140
    .line 141
    const-string v1, "\n\n"

    .line 142
    .line 143
    aput-object v1, v4, v7

    .line 144
    .line 145
    aput-object v0, v4, v5

    .line 146
    .line 147
    aput-object v1, v4, v3

    .line 148
    .line 149
    aput-object p0, v4, v6

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public getHost()Lacr/browser/lightning/view/LightningView;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lacr/browser/lightning/activity/BrowserActivity;->getCurrentBrowserClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-ne v5, v0, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_3
    if-nez v2, :cond_0

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-eqz v1, :cond_5

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_5
    return-object v2
.end method

.method public hasSavedTab()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public setHost(Landroid/app/Activity;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->incognito:Z

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->head:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tail:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-ge p2, p3, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-ne p3, p1, :cond_0

    .line 31
    .line 32
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->tabs:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    iput p2, p0, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->shown:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method
