.class public Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final callback:Li/yq1;

.field private incognito:Z

.field private final postUrl:Ljava/lang/String;

.field private final type:Li/ba8;

.field private final useProxy:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/ba8;ZLi/yq1;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/ba8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/yq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0, v0}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Li/ba8;->O:Li/ba8;

    .line 10
    .line 11
    if-ne p2, v1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Li/wr7;->ۦ۠ۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-static {v2}, Li/wr7;->ۦ۠ۚ(Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    const-string v3, "tumblr"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, "/"

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const-string v6, "https://www.tumblr.com/"

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const-string v0, "^/(?:blog/(?:view/)?|video/)?([A-Za-z0-9_-]+)/([0-9]+)(?:/|$)"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v3, ".tumblr"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    const-string v3, "media.tumblr"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    const-string v3, ".media.tumblr"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    const-string v3, "^/(?:post|image|video)/([0-9]+)(?:/|$)"

    .line 123
    .line 124
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/lit8 v3, v3, -0x7

    .line 148
    .line 149
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_2
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->postUrl:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->type:Li/ba8;

    .line 173
    .line 174
    iput-boolean p3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->useProxy:Z

    .line 175
    .line 176
    iput-object p4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->callback:Li/yq1;

    .line 177
    .line 178
    return-void
.end method

.method private convert(Landroid/app/Activity;ILjava/util/Map;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Li/hs4;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->isDarkTheme(Landroid/app/Activity;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const v3, 0x7f080443

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const v3, 0x7f080444

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x2

    .line 70
    if-ne v3, v4, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->isDarkTheme(Landroid/app/Activity;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const v3, 0x7f08036d

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const v3, 0x7f08036e

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v5, :cond_5

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->isDarkTheme(Landroid/app/Activity;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const v3, 0x7f080397

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const v3, 0x7f080398

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->isDarkTheme(Landroid/app/Activity;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const v3, 0x7f08037f

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const v3, 0x7f080380

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance v4, Li/hs4;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    add-int/2addr v1, v5

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v3, v4, Li/hs4;->ۦۖ۫:I

    .line 160
    .line 161
    iput-object v6, v4, Li/hs4;->ۦۖ۬:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v7, v4, Li/hs4;->ۦۖۨ:Ljava/lang/String;

    .line 164
    .line 165
    iput v2, v4, Li/hs4;->ۦۖ۠:I

    .line 166
    .line 167
    iput-boolean v5, v4, Li/hs4;->ۦۖۢ:Z

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    return-object v0
.end method

.method private handleUrlDownload(Landroid/app/Activity;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move v9, p3

    .line 8
    move v6, p4

    .line 9
    move v3, p5

    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;ZLjava/util/List;Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private isDarkTheme(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static lambda$showDialog$0(Li/gs4;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Li/gs4;->ۦۗۦ:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li/hs4;

    .line 18
    .line 19
    iput-boolean p2, v0, Li/hs4;->ۦۖۢ:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic lambda$showDialog$1(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f130670

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Li/ga4;->title(I)Li/ga4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x7f130216

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Li/ga4;->content(I)Li/ga4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f13004a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$showDialog$2(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/r61;->ۦۚۦ()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Li/o02;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->isDarkTheme(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0802d0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x7f0802d1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$2;

    .line 39
    .line 40
    invoke-direct {v6, p0, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$2;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 41
    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Li/o02;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Li/m02;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Li/o02;->ۦۖ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showDialog$3(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    const/16 v2, 0x8c

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "ext_disable_finish_anim"

    .line 19
    .line 20
    const-class v6, Lidm/internet/download/manager/FolderPicker;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Li/u83;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {p2, v7}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Li/u83;->ۦۖۦ()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    new-instance p2, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {p2, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {p0, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic lambda$showDialog$4(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->callback:Li/yq1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p0, p1}, Li/yq1;->onFinish(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showDialog$5(Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Li/gs4;->ۦۖ۫()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Li/ga4;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const p3, 0x7f130dca

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, "!"

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p1, 0x7f130c2a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const p1, 0x7f13004a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Li/wr7;->ۦۘۥ(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {p6}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p2

    .line 93
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->handleUrlDownload(Landroid/app/Activity;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p7}, Li/oa4;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private synthetic lambda$showDialog$6(Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Li/gs4;->ۦۖ۫()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Li/ga4;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const p3, 0x7f130dca

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, "!"

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p1, 0x7f130c2b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const p1, 0x7f13004a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Li/wr7;->ۦۘۥ(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {p6}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v3, 0x1

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p2

    .line 93
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->handleUrlDownload(Landroid/app/Activity;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p7}, Li/oa4;->dismiss()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static synthetic lambda$showDialog$7(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    const-string p1, "result"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Li/r61;->ۦۖۖ(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static synthetic lambda$showDialog$8(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of p2, p0, Li/f83;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p0, Li/f83;

    .line 6
    .line 7
    new-instance p2, Li/pa0;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {p2, p1, v0}, Li/pa0;-><init>(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p2}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$showDialog$9(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->callback:Li/yq1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Li/yq1;->onFinish(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->type:Li/ba8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->useProxy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->callback:Li/yq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->postUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Li/gs4;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$0(Li/gs4;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$8(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$2(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$5(Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$7(Lcom/rengwuxian/materialedittext/MaterialEditText;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$3(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$4(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$6(Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$9(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->lambda$showDialog$1(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public load(Landroid/app/Activity;)V
    .locals 6

    .line 1
    new-instance v0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, -0x1

    .line 5
    move-object v5, p1

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;ZILandroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIncognito(Z)Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->incognito:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public showDialog(Landroid/app/Activity;Ljava/util/Map;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 551
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->showDialog(Landroid/app/Activity;Ljava/util/Map;ILjava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showDialog(Landroid/app/Activity;Ljava/util/Map;ILjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x7

    .line 32
    invoke-static {v4, v5, v6, v2}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-boolean v4, v4, Li/x83;->ۦۖۘ:Z

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-boolean v5, v5, Li/x83;->ۦۗۗ:Z

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget v5, v5, Li/x83;->ۦۗۘ:I

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-boolean v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->useProxy:Z

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget v2, v2, Li/x83;->ۦۘۥ:I

    .line 115
    .line 116
    invoke-virtual {v4, v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->postUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->callback:Li/yq1;

    .line 134
    .line 135
    invoke-static/range {p4 .. p4}, Li/wr7;->ۦۘۥ(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, v0, v1, p1, v3}, Li/yq1;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    move/from16 v4, p3

    .line 144
    .line 145
    invoke-direct {p0, p1, v4, p2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->convert(Landroid/app/Activity;ILjava/util/Map;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v6, Li/gs4;

    .line 150
    .line 151
    iget-boolean v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->useProxy:Z

    .line 152
    .line 153
    iget-boolean v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->incognito:Z

    .line 154
    .line 155
    invoke-direct {v6, p1, v4, v5, v0}, Li/gs4;-><init>(Landroid/app/Activity;ZZLjava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v4, 0x7f0d0196

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v4, 0x7f0a0ba6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v10, v4

    .line 177
    check-cast v10, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 178
    .line 179
    const v4, 0x7f0a06f3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v11, v4

    .line 187
    check-cast v11, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 188
    .line 189
    const v4, 0x7f0a03db

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 199
    .line 200
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f0a0a2d

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcarbon/widget/CheckBox;

    .line 220
    .line 221
    const v4, 0x7f0a0a74

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v9, v4

    .line 229
    check-cast v9, Lcarbon/widget/CheckBox;

    .line 230
    .line 231
    const v4, 0x7f0a0cf3

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v8, v4

    .line 239
    check-cast v8, Lcarbon/widget/CheckBox;

    .line 240
    .line 241
    new-instance v4, Li/z94;

    .line 242
    .line 243
    const/16 v5, 0x8

    .line 244
    .line 245
    invoke-direct {v4, v6, v5}, Li/z94;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-boolean v1, v1, Li/x83;->ۦۖۘ:Z

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, p4

    .line 261
    .line 262
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_5

    .line 281
    .line 282
    iget-object v1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->type:Li/ba8;

    .line 283
    .line 284
    sget-object v4, Li/ba8;->O:Li/ba8;

    .line 285
    .line 286
    const v7, 0x7f1303e9

    .line 287
    .line 288
    .line 289
    if-ne v1, v4, :cond_1

    .line 290
    .line 291
    const v1, 0x7f130eca

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p1, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_0

    .line 307
    :cond_1
    sget-object v4, Li/ba8;->ۦۗۦ:Li/ba8;

    .line 308
    .line 309
    if-ne v1, v4, :cond_2

    .line 310
    .line 311
    const v1, 0x7f130b30

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p1, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_0

    .line 327
    :cond_2
    sget-object v4, Li/ba8;->ۦۗۛ:Li/ba8;

    .line 328
    .line 329
    if-ne v1, v4, :cond_3

    .line 330
    .line 331
    const v1, 0x7f130ecd

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {p1, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_0

    .line 347
    :cond_3
    sget-object v4, Li/ba8;->ۦۗۙ:Li/ba8;

    .line 348
    .line 349
    if-ne v1, v4, :cond_4

    .line 350
    .line 351
    const v1, 0x7f130db0

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p1, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_0

    .line 367
    :cond_4
    const-string v1, ""

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_5
    move-object/from16 v1, p5

    .line 371
    .line 372
    :goto_0
    const v4, 0x7f0a03b4

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Landroid/widget/TextView;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    const v1, 0x7f0a00bf

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v4, Li/vk1;

    .line 392
    .line 393
    const/4 v7, 0x3

    .line 394
    invoke-direct {v4, p1, v7}, Li/vk1;-><init>(Landroid/app/Activity;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    const v1, 0x7f0a04b7

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v4, Li/ua;

    .line 408
    .line 409
    const/16 v7, 0x14

    .line 410
    .line 411
    invoke-direct {v4, p0, p1, v11, v7}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    const v1, 0x7f0a04b6

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-instance v4, Li/vn1;

    .line 425
    .line 426
    const/16 v7, 0x1d

    .line 427
    .line 428
    invoke-direct {v4, v7, v11, p1}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Li/ga4;

    .line 435
    .line 436
    invoke-direct {v1, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v3}, Li/ga4;->disableAnimation(Z)Li/ga4;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const v1, 0x7f13003a

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const v1, 0x7f130033

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const v1, 0x7f13005f

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Li/w94;

    .line 489
    .line 490
    invoke-direct {v1, p0, v5}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v4, Li/ds4;

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object v5, p0

    .line 501
    move-object v7, p1

    .line 502
    invoke-direct/range {v4 .. v12}, Li/ds4;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v4, Li/ds4;

    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-direct/range {v4 .. v12}, Li/ds4;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Li/gs4;Landroid/app/Activity;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Li/qv3;

    .line 520
    .line 521
    invoke-direct {v1, p1, v11, v3}, Li/qv3;-><init>(Landroid/app/Activity;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Li/ga4;->showListener(Landroid/content/DialogInterface$OnShowListener;)Li/ga4;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$3;

    .line 529
    .line 530
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$3;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    new-instance v0, Li/je2;

    .line 538
    .line 539
    const/4 v1, 0x4

    .line 540
    invoke-direct {v0, p0, v1}, Li/je2;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0}, Li/ga4;->cancelListener(Landroid/content/DialogInterface$OnCancelListener;)Li/ga4;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 548
    .line 549
    .line 550
    return-void
.end method
