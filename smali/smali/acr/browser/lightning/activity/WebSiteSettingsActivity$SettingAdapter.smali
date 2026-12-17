.class Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/WebSiteSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;",
            ">;"
        }
    .end annotation
.end field

.field private settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

.field final synthetic this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/WebSiteSettingsActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 p2, 0x32

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->init()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private createMediaPlaybackOnMinimizeData()Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getMediaPlaybackOnMinimizeOptions()[I

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getMediaPlaybackOnMinimizeOptionTexts()[Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnMinimize()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->getMediaPlaybackOnMinimizeDisplayValue(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v2, 0x36

    .line 25
    .line 26
    const v3, 0x7f13076d

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->supportsPictureInPicture()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 39
    .line 40
    const v1, 0x7f13076f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->setDialogNotes(Ljava/lang/CharSequence;)Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0
.end method

.method private getMediaPlaybackOnMinimizeDisplayValue(I)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->supportsPictureInPicture()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    if-ne p1, p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_2
    :goto_0
    return p1
.end method

.method private getMediaPlaybackOnMinimizeOptionTexts()[Ljava/lang/CharSequence;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->supportsPictureInPicture()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const v6, 0x7f13002e

    .line 12
    .line 13
    .line 14
    const v7, 0x7f130875

    .line 15
    .line 16
    .line 17
    const v8, 0x7f130f0f

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 27
    .line 28
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v7, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 33
    .line 34
    const v8, 0x7f13076e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 42
    .line 43
    const v9, 0x7f130770

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v6, 0x5

    .line 57
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 58
    .line 59
    aput-object v0, v6, v5

    .line 60
    .line 61
    aput-object v1, v6, v4

    .line 62
    .line 63
    aput-object v7, v6, v3

    .line 64
    .line 65
    aput-object v8, v6, v2

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput-object p0, v6, v0

    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_0
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 88
    .line 89
    aput-object v0, v2, v5

    .line 90
    .line 91
    aput-object v1, v2, v4

    .line 92
    .line 93
    aput-object p0, v2, v3

    .line 94
    .line 95
    return-object v2
.end method

.method private getMediaPlaybackOnMinimizeOptions()[I
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->supportsPictureInPicture()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    filled-new-array {v2, v1, p0, v3, v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    filled-new-array {v2, v1, v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private init()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 6
    .line 7
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    const/4 v12, 0x0

    .line 15
    filled-new-array {v10, v12}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const v13, 0x7f130056

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 27
    .line 28
    const v14, 0x7f130048

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v15, 0x2

    .line 36
    new-array v7, v15, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    aput-object v4, v7, v12

    .line 39
    .line 40
    aput-object v5, v7, v10

    .line 41
    .line 42
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPasswordSaveUpdatePromptEnabled()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v4, 0x3e

    .line 50
    .line 51
    const v5, 0x7f130a70

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 61
    .line 62
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 63
    .line 64
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 65
    .line 66
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdblock()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x7f13018b

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v10, v5, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 82
    .line 83
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 84
    .line 85
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    filled-new-array {v4, v10, v12}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const v5, 0x7f130085

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 100
    .line 101
    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 106
    .line 107
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v14, 0x3

    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 115
    .line 116
    aput-object v16, v7, v12

    .line 117
    .line 118
    aput-object v8, v7, v10

    .line 119
    .line 120
    aput-object v9, v7, v15

    .line 121
    .line 122
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebsite()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    move/from16 v16, v4

    .line 130
    .line 131
    const/16 v4, 0x32

    .line 132
    .line 133
    move/from16 v17, v5

    .line 134
    .line 135
    const v5, 0x7f130199

    .line 136
    .line 137
    .line 138
    move/from16 v13, v16

    .line 139
    .line 140
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 147
    .line 148
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 149
    .line 150
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 151
    .line 152
    const v3, 0x7f1301df

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 160
    .line 161
    const v6, 0x7f130877

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v7, 0x4

    .line 173
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 174
    .line 175
    aput-object v4, v8, v12

    .line 176
    .line 177
    const-string v4, " ("

    .line 178
    .line 179
    aput-object v4, v8, v10

    .line 180
    .line 181
    aput-object v5, v8, v15

    .line 182
    .line 183
    const-string v5, ")"

    .line 184
    .line 185
    aput-object v5, v8, v14

    .line 186
    .line 187
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 202
    .line 203
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move/from16 v16, v14

    .line 216
    .line 217
    new-array v14, v7, [Ljava/lang/CharSequence;

    .line 218
    .line 219
    aput-object v8, v14, v12

    .line 220
    .line 221
    aput-object v4, v14, v10

    .line 222
    .line 223
    aput-object v9, v14, v15

    .line 224
    .line 225
    aput-object v5, v14, v16

    .line 226
    .line 227
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    filled-new-array {v13, v10, v15, v12}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 236
    .line 237
    const v9, 0x7f130f0f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 245
    .line 246
    const v3, 0x7f1300a0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 254
    .line 255
    const v9, 0x7f13002b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 263
    .line 264
    move/from16 v28, v10

    .line 265
    .line 266
    const v10, 0x7f130030

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 274
    .line 275
    aput-object v8, v10, v12

    .line 276
    .line 277
    aput-object v14, v10, v28

    .line 278
    .line 279
    aput-object v3, v10, v15

    .line 280
    .line 281
    aput-object v9, v10, v16

    .line 282
    .line 283
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 284
    .line 285
    invoke-virtual {v3, v12}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCameraAccess(Z)I

    .line 286
    .line 287
    .line 288
    move-result v26

    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v21, 0x29

    .line 292
    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    move-object/from16 v25, v10

    .line 296
    .line 297
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, v19

    .line 301
    .line 302
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 306
    .line 307
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 308
    .line 309
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 310
    .line 311
    const v3, 0x7f130793

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 319
    .line 320
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 329
    .line 330
    aput-object v8, v10, v12

    .line 331
    .line 332
    aput-object v4, v10, v28

    .line 333
    .line 334
    aput-object v9, v10, v15

    .line 335
    .line 336
    aput-object v5, v10, v16

    .line 337
    .line 338
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 343
    .line 344
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 353
    .line 354
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 367
    .line 368
    aput-object v8, v10, v12

    .line 369
    .line 370
    aput-object v4, v10, v28

    .line 371
    .line 372
    aput-object v9, v10, v15

    .line 373
    .line 374
    aput-object v5, v10, v16

    .line 375
    .line 376
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    move/from16 v8, v28

    .line 381
    .line 382
    filled-new-array {v13, v8, v15, v12}, [I

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 387
    .line 388
    const v10, 0x7f130f0f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 396
    .line 397
    const v14, 0x7f1300a0

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 405
    .line 406
    const v8, 0x7f13002b

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 414
    .line 415
    const v3, 0x7f130030

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 423
    .line 424
    aput-object v9, v3, v12

    .line 425
    .line 426
    aput-object v10, v3, v28

    .line 427
    .line 428
    aput-object v14, v3, v15

    .line 429
    .line 430
    aput-object v8, v3, v16

    .line 431
    .line 432
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 433
    .line 434
    invoke-virtual {v8, v12}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMicrophoneAccess(Z)I

    .line 435
    .line 436
    .line 437
    move-result v26

    .line 438
    const/16 v21, 0x2a

    .line 439
    .line 440
    move-object/from16 v20, v2

    .line 441
    .line 442
    move-object/from16 v25, v3

    .line 443
    .line 444
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v19

    .line 448
    .line 449
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 453
    .line 454
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 455
    .line 456
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 457
    .line 458
    const v3, 0x7f1306d3

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 466
    .line 467
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v9}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 476
    .line 477
    aput-object v8, v10, v12

    .line 478
    .line 479
    const/16 v28, 0x1

    .line 480
    .line 481
    aput-object v4, v10, v28

    .line 482
    .line 483
    aput-object v9, v10, v15

    .line 484
    .line 485
    aput-object v5, v10, v16

    .line 486
    .line 487
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 492
    .line 493
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 502
    .line 503
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v6}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 516
    .line 517
    aput-object v8, v9, v12

    .line 518
    .line 519
    const/4 v8, 0x1

    .line 520
    aput-object v4, v9, v8

    .line 521
    .line 522
    aput-object v6, v9, v15

    .line 523
    .line 524
    aput-object v5, v9, v16

    .line 525
    .line 526
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v23

    .line 530
    filled-new-array {v13, v8, v15, v12}, [I

    .line 531
    .line 532
    .line 533
    move-result-object v24

    .line 534
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 535
    .line 536
    const v10, 0x7f130f0f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 544
    .line 545
    const v14, 0x7f1300a0

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 553
    .line 554
    const v14, 0x7f13002b

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 562
    .line 563
    move/from16 v28, v8

    .line 564
    .line 565
    const v8, 0x7f130030

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 573
    .line 574
    aput-object v6, v8, v12

    .line 575
    .line 576
    aput-object v9, v8, v28

    .line 577
    .line 578
    aput-object v10, v8, v15

    .line 579
    .line 580
    aput-object v14, v8, v16

    .line 581
    .line 582
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 583
    .line 584
    invoke-virtual {v6, v12}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getLocationAccess(Z)I

    .line 585
    .line 586
    .line 587
    move-result v26

    .line 588
    const/16 v21, 0x2b

    .line 589
    .line 590
    move-object/from16 v20, v2

    .line 591
    .line 592
    move-object/from16 v25, v8

    .line 593
    .line 594
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v19

    .line 598
    .line 599
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 603
    .line 604
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 605
    .line 606
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 607
    .line 608
    const v6, 0x7f1301df

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 616
    .line 617
    const v9, 0x7f130663

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v6}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 629
    .line 630
    aput-object v8, v10, v12

    .line 631
    .line 632
    const/16 v28, 0x1

    .line 633
    .line 634
    aput-object v4, v10, v28

    .line 635
    .line 636
    aput-object v6, v10, v15

    .line 637
    .line 638
    aput-object v5, v10, v16

    .line 639
    .line 640
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 645
    .line 646
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    const v8, 0x7f1301df

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 658
    .line 659
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-static {v8}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 672
    .line 673
    aput-object v6, v10, v12

    .line 674
    .line 675
    const/4 v6, 0x1

    .line 676
    aput-object v4, v10, v6

    .line 677
    .line 678
    aput-object v8, v10, v15

    .line 679
    .line 680
    aput-object v5, v10, v16

    .line 681
    .line 682
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 683
    .line 684
    .line 685
    move-result-object v23

    .line 686
    filled-new-array {v13, v6, v15, v12}, [I

    .line 687
    .line 688
    .line 689
    move-result-object v24

    .line 690
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 691
    .line 692
    const v10, 0x7f130f0f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 700
    .line 701
    const v14, 0x7f1300a0

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 709
    .line 710
    const v3, 0x7f13002b

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 718
    .line 719
    move/from16 v29, v12

    .line 720
    .line 721
    const v12, 0x7f130030

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    new-array v12, v7, [Ljava/lang/CharSequence;

    .line 729
    .line 730
    aput-object v8, v12, v29

    .line 731
    .line 732
    aput-object v10, v12, v6

    .line 733
    .line 734
    aput-object v14, v12, v15

    .line 735
    .line 736
    aput-object v3, v12, v16

    .line 737
    .line 738
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 739
    .line 740
    invoke-virtual {v3, v6}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCameraAccess(Z)I

    .line 741
    .line 742
    .line 743
    move-result v26

    .line 744
    const/16 v21, 0x2c

    .line 745
    .line 746
    move-object/from16 v20, v2

    .line 747
    .line 748
    move-object/from16 v25, v12

    .line 749
    .line 750
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, v19

    .line 754
    .line 755
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 759
    .line 760
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 761
    .line 762
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 763
    .line 764
    const v3, 0x7f130793

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 772
    .line 773
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 782
    .line 783
    aput-object v6, v8, v29

    .line 784
    .line 785
    const/16 v28, 0x1

    .line 786
    .line 787
    aput-object v4, v8, v28

    .line 788
    .line 789
    aput-object v3, v8, v15

    .line 790
    .line 791
    aput-object v5, v8, v16

    .line 792
    .line 793
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 794
    .line 795
    .line 796
    move-result-object v22

    .line 797
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 798
    .line 799
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const v6, 0x7f130793

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 811
    .line 812
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v6}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 825
    .line 826
    aput-object v3, v8, v29

    .line 827
    .line 828
    const/4 v3, 0x1

    .line 829
    aput-object v4, v8, v3

    .line 830
    .line 831
    aput-object v6, v8, v15

    .line 832
    .line 833
    aput-object v5, v8, v16

    .line 834
    .line 835
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 836
    .line 837
    .line 838
    move-result-object v23

    .line 839
    move/from16 v6, v29

    .line 840
    .line 841
    filled-new-array {v13, v3, v15, v6}, [I

    .line 842
    .line 843
    .line 844
    move-result-object v24

    .line 845
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 846
    .line 847
    const v10, 0x7f130f0f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 855
    .line 856
    const v14, 0x7f1300a0

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    iget-object v12, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 864
    .line 865
    const v14, 0x7f13002b

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 873
    .line 874
    const v6, 0x7f130030

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    new-array v6, v7, [Ljava/lang/CharSequence;

    .line 882
    .line 883
    aput-object v8, v6, v29

    .line 884
    .line 885
    aput-object v10, v6, v3

    .line 886
    .line 887
    aput-object v12, v6, v15

    .line 888
    .line 889
    aput-object v14, v6, v16

    .line 890
    .line 891
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 892
    .line 893
    invoke-virtual {v8, v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMicrophoneAccess(Z)I

    .line 894
    .line 895
    .line 896
    move-result v26

    .line 897
    const/16 v21, 0x2d

    .line 898
    .line 899
    move-object/from16 v20, v2

    .line 900
    .line 901
    move-object/from16 v25, v6

    .line 902
    .line 903
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v2, v19

    .line 907
    .line 908
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 912
    .line 913
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 914
    .line 915
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 916
    .line 917
    const v3, 0x7f1306d3

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 925
    .line 926
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-static {v3}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 935
    .line 936
    const/16 v29, 0x0

    .line 937
    .line 938
    aput-object v6, v8, v29

    .line 939
    .line 940
    const/16 v28, 0x1

    .line 941
    .line 942
    aput-object v4, v8, v28

    .line 943
    .line 944
    aput-object v3, v8, v15

    .line 945
    .line 946
    aput-object v5, v8, v16

    .line 947
    .line 948
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 949
    .line 950
    .line 951
    move-result-object v22

    .line 952
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 953
    .line 954
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const v6, 0x7f1306d3

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 966
    .line 967
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-static {v6}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 980
    .line 981
    const/4 v9, 0x0

    .line 982
    aput-object v3, v8, v9

    .line 983
    .line 984
    const/4 v3, 0x1

    .line 985
    aput-object v4, v8, v3

    .line 986
    .line 987
    aput-object v6, v8, v15

    .line 988
    .line 989
    aput-object v5, v8, v16

    .line 990
    .line 991
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 992
    .line 993
    .line 994
    move-result-object v23

    .line 995
    filled-new-array {v13, v3, v15, v9}, [I

    .line 996
    .line 997
    .line 998
    move-result-object v24

    .line 999
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1000
    .line 1001
    const v10, 0x7f130f0f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1009
    .line 1010
    const v14, 0x7f1300a0

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1018
    .line 1019
    const v14, 0x7f13002b

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1027
    .line 1028
    const v12, 0x7f130030

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 1036
    .line 1037
    aput-object v4, v10, v9

    .line 1038
    .line 1039
    aput-object v5, v10, v3

    .line 1040
    .line 1041
    aput-object v6, v10, v15

    .line 1042
    .line 1043
    aput-object v8, v10, v16

    .line 1044
    .line 1045
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1046
    .line 1047
    invoke-virtual {v4, v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getLocationAccess(Z)I

    .line 1048
    .line 1049
    .line 1050
    move-result v26

    .line 1051
    const/16 v21, 0x2e

    .line 1052
    .line 1053
    move-object/from16 v20, v2

    .line 1054
    .line 1055
    move-object/from16 v25, v10

    .line 1056
    .line 1057
    invoke-direct/range {v19 .. v27}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v2, v19

    .line 1061
    .line 1062
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1066
    .line 1067
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1068
    .line 1069
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1070
    .line 1071
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getJavascript()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    const v5, 0x7f130695

    .line 1078
    .line 1079
    .line 1080
    invoke-direct {v2, v3, v15, v5, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1087
    .line 1088
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1089
    .line 1090
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1091
    .line 1092
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1093
    .line 1094
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOpenNewWindow()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    const v5, 0x7f130fde

    .line 1099
    .line 1100
    .line 1101
    move/from16 v6, v16

    .line 1102
    .line 1103
    invoke-direct {v2, v3, v6, v5, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1110
    .line 1111
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1112
    .line 1113
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1114
    .line 1115
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAskOpenTab()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    const v5, 0x7f1300d9

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v2, v3, v7, v5, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1131
    .line 1132
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1133
    .line 1134
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1135
    .line 1136
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getNewTabBackground()I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    const/4 v5, 0x5

    .line 1143
    const v6, 0x7f1308d8

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1153
    .line 1154
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1155
    .line 1156
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1157
    .line 1158
    const/4 v3, 0x1

    .line 1159
    const/4 v6, 0x0

    .line 1160
    filled-new-array {v13, v3, v6}, [I

    .line 1161
    .line 1162
    .line 1163
    move-result-object v23

    .line 1164
    const v10, 0x7f130f0f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1172
    .line 1173
    const v14, 0x7f13002b

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1181
    .line 1182
    const v12, 0x7f130030

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    const/4 v10, 0x3

    .line 1190
    new-array v12, v10, [Ljava/lang/CharSequence;

    .line 1191
    .line 1192
    aput-object v4, v12, v6

    .line 1193
    .line 1194
    aput-object v8, v12, v3

    .line 1195
    .line 1196
    aput-object v9, v12, v15

    .line 1197
    .line 1198
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAllowOpenExternalApp()I

    .line 1201
    .line 1202
    .line 1203
    move-result v25

    .line 1204
    const/16 v26, 0x0

    .line 1205
    .line 1206
    const/16 v21, 0x1c

    .line 1207
    .line 1208
    const v22, 0x7f13009c

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v20, v2

    .line 1212
    .line 1213
    move-object/from16 v24, v12

    .line 1214
    .line 1215
    invoke-direct/range {v19 .. v26}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v2, v19

    .line 1219
    .line 1220
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1224
    .line 1225
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1226
    .line 1227
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1228
    .line 1229
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPreviewOpenAllowed()I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    const/16 v6, 0x26

    .line 1236
    .line 1237
    const v8, 0x7f13009d

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v2, v3, v6, v8, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1247
    .line 1248
    new-instance v19, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1249
    .line 1250
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1251
    .line 1252
    const/4 v3, 0x1

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v10, 0x3

    .line 1255
    filled-new-array {v13, v6, v3, v15, v10}, [I

    .line 1256
    .line 1257
    .line 1258
    move-result-object v23

    .line 1259
    const v10, 0x7f130f0f

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1267
    .line 1268
    const v6, 0x7f130085

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1276
    .line 1277
    const v9, 0x7f130086

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1285
    .line 1286
    const v10, 0x7f130087

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1294
    .line 1295
    const v12, 0x7f130084

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    new-array v14, v5, [Ljava/lang/CharSequence;

    .line 1303
    .line 1304
    const/16 v29, 0x0

    .line 1305
    .line 1306
    aput-object v3, v14, v29

    .line 1307
    .line 1308
    const/16 v28, 0x1

    .line 1309
    .line 1310
    aput-object v4, v14, v28

    .line 1311
    .line 1312
    aput-object v8, v14, v15

    .line 1313
    .line 1314
    const/16 v16, 0x3

    .line 1315
    .line 1316
    aput-object v9, v14, v16

    .line 1317
    .line 1318
    aput-object v10, v14, v7

    .line 1319
    .line 1320
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseragent()I

    .line 1323
    .line 1324
    .line 1325
    move-result v25

    .line 1326
    new-instance v3, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 1327
    .line 1328
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    new-instance v8, Li/bf7;

    .line 1333
    .line 1334
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1335
    .line 1336
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseragentText()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1341
    .line 1342
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseragentText()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v10

    .line 1346
    move/from16 v17, v5

    .line 1347
    .line 1348
    const/4 v5, 0x0

    .line 1349
    invoke-direct {v8, v9, v5, v10}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-direct {v3, v4, v8}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v21, 0x6

    .line 1356
    .line 1357
    const v22, 0x7f130dd6

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v20, v2

    .line 1361
    .line 1362
    move-object/from16 v26, v3

    .line 1363
    .line 1364
    move-object/from16 v24, v14

    .line 1365
    .line 1366
    invoke-direct/range {v19 .. v26}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v2, v19

    .line 1370
    .line 1371
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1375
    .line 1376
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1377
    .line 1378
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1379
    .line 1380
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDesktopMode()I

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    const/4 v8, 0x7

    .line 1387
    const v9, 0x7f130b61

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v2, v3, v8, v9, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1397
    .line 1398
    new-instance v18, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1399
    .line 1400
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1401
    .line 1402
    new-array v3, v8, [I

    .line 1403
    .line 1404
    fill-array-data v3, :array_0

    .line 1405
    .line 1406
    .line 1407
    const v10, 0x7f130f0f

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1415
    .line 1416
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1421
    .line 1422
    const v14, 0x7f130a8e

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1430
    .line 1431
    move/from16 v26, v7

    .line 1432
    .line 1433
    const v7, 0x7f130a8f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v14, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1441
    .line 1442
    const v6, 0x7f130a90

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1450
    .line 1451
    const v5, 0x7f130a91

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1459
    .line 1460
    move/from16 v30, v15

    .line 1461
    .line 1462
    const v15, 0x7f130a92

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v14

    .line 1469
    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 1470
    .line 1471
    const/16 v29, 0x0

    .line 1472
    .line 1473
    aput-object v4, v8, v29

    .line 1474
    .line 1475
    const/16 v28, 0x1

    .line 1476
    .line 1477
    aput-object v9, v8, v28

    .line 1478
    .line 1479
    aput-object v10, v8, v30

    .line 1480
    .line 1481
    const/16 v16, 0x3

    .line 1482
    .line 1483
    aput-object v7, v8, v16

    .line 1484
    .line 1485
    aput-object v6, v8, v26

    .line 1486
    .line 1487
    aput-object v5, v8, v17

    .line 1488
    .line 1489
    const/4 v4, 0x6

    .line 1490
    aput-object v14, v8, v4

    .line 1491
    .line 1492
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1493
    .line 1494
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPopupHandling()I

    .line 1495
    .line 1496
    .line 1497
    move-result v24

    .line 1498
    const/16 v25, 0x0

    .line 1499
    .line 1500
    const/16 v20, 0x8

    .line 1501
    .line 1502
    const v21, 0x7f130a93

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v19, v2

    .line 1506
    .line 1507
    move-object/from16 v22, v3

    .line 1508
    .line 1509
    move-object/from16 v23, v8

    .line 1510
    .line 1511
    invoke-direct/range {v18 .. v25}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v2, v18

    .line 1515
    .line 1516
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBottomSheetBottomMargin()I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1526
    .line 1527
    new-instance v18, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1528
    .line 1529
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1530
    .line 1531
    const/4 v8, 0x1

    .line 1532
    filled-new-array {v13, v8}, [I

    .line 1533
    .line 1534
    .line 1535
    move-result-object v22

    .line 1536
    const v10, 0x7f130f0f

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1544
    .line 1545
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    move/from16 v7, v30

    .line 1550
    .line 1551
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 1552
    .line 1553
    const/4 v7, 0x0

    .line 1554
    aput-object v5, v9, v7

    .line 1555
    .line 1556
    aput-object v6, v9, v8

    .line 1557
    .line 1558
    if-ltz v1, :cond_0

    .line 1559
    .line 1560
    const/16 v24, 0x1

    .line 1561
    .line 1562
    goto :goto_0

    .line 1563
    :cond_0
    move/from16 v24, v13

    .line 1564
    .line 1565
    :goto_0
    new-instance v5, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 1566
    .line 1567
    new-instance v6, Li/bf7;

    .line 1568
    .line 1569
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1570
    .line 1571
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    const v7, 0x7f130f82

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v8, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    const/4 v7, 0x0

    .line 1591
    invoke-direct {v6, v7, v7, v1}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-direct {v5, v11, v6}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    const/16 v20, 0x43

    .line 1598
    .line 1599
    const v21, 0x7f130c48

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v19, v3

    .line 1603
    .line 1604
    move-object/from16 v25, v5

    .line 1605
    .line 1606
    move-object/from16 v23, v9

    .line 1607
    .line 1608
    invoke-direct/range {v18 .. v25}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v1, v18

    .line 1612
    .line 1613
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    const-string v1, "FORCE_DARK"

    .line 1617
    .line 1618
    invoke-static {v1}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    if-eqz v1, :cond_1

    .line 1623
    .line 1624
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1625
    .line 1626
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1627
    .line 1628
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1629
    .line 1630
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1631
    .line 1632
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDarkMode()I

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    const/16 v6, 0x9

    .line 1637
    .line 1638
    const v7, 0x7f130fd0

    .line 1639
    .line 1640
    .line 1641
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1648
    .line 1649
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1650
    .line 1651
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1652
    .line 1653
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1654
    .line 1655
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDisableDarkModeInPreviewDialog()I

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    const/16 v6, 0x24

    .line 1660
    .line 1661
    const v7, 0x7f13037f

    .line 1662
    .line 1663
    .line 1664
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    :cond_1
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1671
    .line 1672
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1673
    .line 1674
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1675
    .line 1676
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1677
    .line 1678
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockThirdPartyCookiesEnabled()I

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    const/16 v6, 0x27

    .line 1683
    .line 1684
    const v7, 0x7f130daa

    .line 1685
    .line 1686
    .line 1687
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1694
    .line 1695
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1696
    .line 1697
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1698
    .line 1699
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1700
    .line 1701
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockImages()I

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    const/16 v6, 0xa

    .line 1706
    .line 1707
    const v7, 0x7f13018a

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1717
    .line 1718
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1719
    .line 1720
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1721
    .line 1722
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getIgnoreSSLErrors()I

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    const/16 v6, 0xb

    .line 1729
    .line 1730
    const v7, 0x7f130649

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1740
    .line 1741
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1742
    .line 1743
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1744
    .line 1745
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1746
    .line 1747
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSaveData()I

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    const/16 v6, 0xc

    .line 1752
    .line 1753
    const v7, 0x7f130b9d

    .line 1754
    .line 1755
    .line 1756
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1757
    .line 1758
    .line 1759
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1763
    .line 1764
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1765
    .line 1766
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1767
    .line 1768
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1769
    .line 1770
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getRemoveIdentifyingHeader()I

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    const/16 v6, 0xd

    .line 1775
    .line 1776
    const v7, 0x7f130b4f

    .line 1777
    .line 1778
    .line 1779
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1786
    .line 1787
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1788
    .line 1789
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1790
    .line 1791
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1792
    .line 1793
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDoNotTrack()I

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    const/16 v6, 0xe

    .line 1798
    .line 1799
    const v7, 0x7f1303a5

    .line 1800
    .line 1801
    .line 1802
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1809
    .line 1810
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1811
    .line 1812
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1813
    .line 1814
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1815
    .line 1816
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebRTCLeak()I

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    const/16 v6, 0x3b

    .line 1821
    .line 1822
    const v7, 0x7f130198

    .line 1823
    .line 1824
    .line 1825
    invoke-direct {v2, v3, v6, v7, v5}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1832
    .line 1833
    new-instance v18, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1834
    .line 1835
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1836
    .line 1837
    new-array v3, v4, [I

    .line 1838
    .line 1839
    fill-array-data v3, :array_1

    .line 1840
    .line 1841
    .line 1842
    const v10, 0x7f130f0f

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1850
    .line 1851
    const v8, 0x7f130030

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1859
    .line 1860
    const v14, 0x7f13002b

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1868
    .line 1869
    const v14, 0x7f1300a0

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1877
    .line 1878
    const v10, 0x7f1300db

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v9

    .line 1885
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1886
    .line 1887
    const v14, 0x7f1300da

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v10

    .line 1894
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 1895
    .line 1896
    const/16 v29, 0x0

    .line 1897
    .line 1898
    aput-object v5, v4, v29

    .line 1899
    .line 1900
    const/16 v28, 0x1

    .line 1901
    .line 1902
    aput-object v6, v4, v28

    .line 1903
    .line 1904
    const/16 v30, 0x2

    .line 1905
    .line 1906
    aput-object v7, v4, v30

    .line 1907
    .line 1908
    const/16 v16, 0x3

    .line 1909
    .line 1910
    aput-object v8, v4, v16

    .line 1911
    .line 1912
    aput-object v9, v4, v26

    .line 1913
    .line 1914
    aput-object v10, v4, v17

    .line 1915
    .line 1916
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1917
    .line 1918
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDrmHandling()I

    .line 1919
    .line 1920
    .line 1921
    move-result v24

    .line 1922
    const/16 v25, 0x0

    .line 1923
    .line 1924
    const/16 v20, 0xf

    .line 1925
    .line 1926
    const v21, 0x7f1303f2

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v19, v2

    .line 1930
    .line 1931
    move-object/from16 v22, v3

    .line 1932
    .line 1933
    move-object/from16 v23, v4

    .line 1934
    .line 1935
    invoke-direct/range {v18 .. v25}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v2, v18

    .line 1939
    .line 1940
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1944
    .line 1945
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1946
    .line 1947
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1948
    .line 1949
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1950
    .line 1951
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPlayVideoLandscapeMode()I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    const/16 v5, 0x10

    .line 1956
    .line 1957
    const v6, 0x7f1309e9

    .line 1958
    .line 1959
    .line 1960
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1967
    .line 1968
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1969
    .line 1970
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1971
    .line 1972
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1973
    .line 1974
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceZoom()I

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    const/16 v5, 0x11

    .line 1979
    .line 1980
    const v6, 0x7f130580

    .line 1981
    .line 1982
    .line 1983
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 1990
    .line 1991
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 1992
    .line 1993
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 1994
    .line 1995
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 1996
    .line 1997
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseWideViewportEnabled()I

    .line 1998
    .line 1999
    .line 2000
    move-result v4

    .line 2001
    const/16 v5, 0x22

    .line 2002
    .line 2003
    const v6, 0x7f130fd7

    .line 2004
    .line 2005
    .line 2006
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2013
    .line 2014
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2015
    .line 2016
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2017
    .line 2018
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2019
    .line 2020
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverviewModeEnabled()I

    .line 2021
    .line 2022
    .line 2023
    move-result v4

    .line 2024
    const/16 v5, 0x23

    .line 2025
    .line 2026
    const v6, 0x7f1308ea

    .line 2027
    .line 2028
    .line 2029
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2030
    .line 2031
    .line 2032
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2036
    .line 2037
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getTextZoom()I

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2042
    .line 2043
    new-instance v3, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2044
    .line 2045
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2046
    .line 2047
    const/4 v5, -0x2

    .line 2048
    const/4 v8, 0x1

    .line 2049
    filled-new-array {v5, v13, v8}, [I

    .line 2050
    .line 2051
    .line 2052
    move-result-object v7

    .line 2053
    const v10, 0x7f130f0f

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2061
    .line 2062
    const v9, 0x7f130085

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2070
    .line 2071
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v9

    .line 2075
    move/from16 v28, v8

    .line 2076
    .line 2077
    const/4 v10, 0x3

    .line 2078
    new-array v8, v10, [Ljava/lang/CharSequence;

    .line 2079
    .line 2080
    const/16 v29, 0x0

    .line 2081
    .line 2082
    aput-object v5, v8, v29

    .line 2083
    .line 2084
    aput-object v6, v8, v28

    .line 2085
    .line 2086
    const/16 v30, 0x2

    .line 2087
    .line 2088
    aput-object v9, v8, v30

    .line 2089
    .line 2090
    if-lez v1, :cond_2

    .line 2091
    .line 2092
    const/4 v9, 0x1

    .line 2093
    goto :goto_1

    .line 2094
    :cond_2
    move v9, v1

    .line 2095
    :goto_1
    new-instance v10, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 2096
    .line 2097
    new-instance v5, Li/bf7;

    .line 2098
    .line 2099
    const-string v6, "%"

    .line 2100
    .line 2101
    invoke-static {v1, v6}, Li/yr7;->ۦۖ۠(ILjava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    const/4 v6, 0x0

    .line 2106
    invoke-direct {v5, v6, v6, v1}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-direct {v10, v11, v5}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    const/16 v5, 0x42

    .line 2113
    .line 2114
    const v6, 0x7f130dd3

    .line 2115
    .line 2116
    .line 2117
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2124
    .line 2125
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2126
    .line 2127
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2128
    .line 2129
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2130
    .line 2131
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceEnableText()I

    .line 2132
    .line 2133
    .line 2134
    move-result v4

    .line 2135
    const/16 v5, 0x12

    .line 2136
    .line 2137
    const v6, 0x7f13057e

    .line 2138
    .line 2139
    .line 2140
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2141
    .line 2142
    .line 2143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2147
    .line 2148
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2149
    .line 2150
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2151
    .line 2152
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2153
    .line 2154
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceEnableContextMenu()I

    .line 2155
    .line 2156
    .line 2157
    move-result v4

    .line 2158
    const/16 v5, 0x13

    .line 2159
    .line 2160
    const v6, 0x7f13057b

    .line 2161
    .line 2162
    .line 2163
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2170
    .line 2171
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2172
    .line 2173
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2174
    .line 2175
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2176
    .line 2177
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCaptureResources()I

    .line 2178
    .line 2179
    .line 2180
    move-result v4

    .line 2181
    const/16 v5, 0x14

    .line 2182
    .line 2183
    const v6, 0x7f1301e9

    .line 2184
    .line 2185
    .line 2186
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2187
    .line 2188
    .line 2189
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2193
    .line 2194
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2195
    .line 2196
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2197
    .line 2198
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2199
    .line 2200
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDisableAutomaticSubtitleCaptureInBrowser()I

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    const/16 v5, 0x1d

    .line 2205
    .line 2206
    const v6, 0x7f130378

    .line 2207
    .line 2208
    .line 2209
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2210
    .line 2211
    .line 2212
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2216
    .line 2217
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2218
    .line 2219
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2220
    .line 2221
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2222
    .line 2223
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDisablePull2Refresh()I

    .line 2224
    .line 2225
    .line 2226
    move-result v4

    .line 2227
    const/16 v5, 0x15

    .line 2228
    .line 2229
    const v6, 0x7f130386

    .line 2230
    .line 2231
    .line 2232
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2233
    .line 2234
    .line 2235
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2239
    .line 2240
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2241
    .line 2242
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2243
    .line 2244
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2245
    .line 2246
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorRowClick()I

    .line 2247
    .line 2248
    .line 2249
    move-result v4

    .line 2250
    const/16 v5, 0x16

    .line 2251
    .line 2252
    const v6, 0x7f130cba

    .line 2253
    .line 2254
    .line 2255
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2256
    .line 2257
    .line 2258
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2262
    .line 2263
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2264
    .line 2265
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2266
    .line 2267
    const v4, 0x7f13003a

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v4

    .line 2278
    const v5, 0x7f130cb8

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v5

    .line 2285
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2286
    .line 2287
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v4

    .line 2291
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2292
    .line 2293
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v6

    .line 2297
    const v7, 0x7f13003a

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v6

    .line 2308
    const v7, 0x7f130cb8

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2316
    .line 2317
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorDownloadOptionClick()I

    .line 2318
    .line 2319
    .line 2320
    move-result v7

    .line 2321
    const/16 v4, 0x17

    .line 2322
    .line 2323
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2330
    .line 2331
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2332
    .line 2333
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2334
    .line 2335
    const v4, 0x7f130cb4

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v5

    .line 2342
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2343
    .line 2344
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v4

    .line 2348
    const v6, 0x7f130cb4

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v6

    .line 2355
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2356
    .line 2357
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownloadImageOption()I

    .line 2358
    .line 2359
    .line 2360
    move-result v7

    .line 2361
    const/16 v4, 0x2f

    .line 2362
    .line 2363
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 2364
    .line 2365
    .line 2366
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2370
    .line 2371
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2372
    .line 2373
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2374
    .line 2375
    const v4, 0x7f130f12

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v5

    .line 2382
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2383
    .line 2384
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    const v6, 0x7f130f12

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v6

    .line 2395
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2396
    .line 2397
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseFileNameReturnedFromServerForImageDownload()I

    .line 2398
    .line 2399
    .line 2400
    move-result v7

    .line 2401
    const/16 v4, 0x30

    .line 2402
    .line 2403
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 2404
    .line 2405
    .line 2406
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2410
    .line 2411
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2412
    .line 2413
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2414
    .line 2415
    const v4, 0x7f130cb9

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2423
    .line 2424
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v4

    .line 2428
    const v6, 0x7f130cb9

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v6

    .line 2435
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2436
    .line 2437
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorOnBrowserDownload()I

    .line 2438
    .line 2439
    .line 2440
    move-result v7

    .line 2441
    const/16 v4, 0x28

    .line 2442
    .line 2443
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;ILjava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 2444
    .line 2445
    .line 2446
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2450
    .line 2451
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2452
    .line 2453
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2454
    .line 2455
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2456
    .line 2457
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getWebsiteTitleAsFileName()I

    .line 2458
    .line 2459
    .line 2460
    move-result v4

    .line 2461
    const/16 v5, 0x18

    .line 2462
    .line 2463
    const v6, 0x7f1301ec

    .line 2464
    .line 2465
    .line 2466
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2473
    .line 2474
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2475
    .line 2476
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2477
    .line 2478
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2479
    .line 2480
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getShowPageTitleInCapturedList()I

    .line 2481
    .line 2482
    .line 2483
    move-result v4

    .line 2484
    const/16 v5, 0x25

    .line 2485
    .line 2486
    const v6, 0x7f130c9a

    .line 2487
    .line 2488
    .line 2489
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2490
    .line 2491
    .line 2492
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2496
    .line 2497
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2498
    .line 2499
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2500
    .line 2501
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2502
    .line 2503
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getDownloadButtonAtBottom()I

    .line 2504
    .line 2505
    .line 2506
    move-result v4

    .line 2507
    const/16 v5, 0x19

    .line 2508
    .line 2509
    const v6, 0x7f130c82

    .line 2510
    .line 2511
    .line 2512
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2513
    .line 2514
    .line 2515
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2519
    .line 2520
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2521
    .line 2522
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2523
    .line 2524
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2525
    .line 2526
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getReturn2IDMButtonAtBottom()I

    .line 2527
    .line 2528
    .line 2529
    move-result v4

    .line 2530
    const/16 v5, 0x1a

    .line 2531
    .line 2532
    const v6, 0x7f130c81

    .line 2533
    .line 2534
    .line 2535
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2542
    .line 2543
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2544
    .line 2545
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2546
    .line 2547
    const/4 v6, 0x0

    .line 2548
    const/4 v7, 0x2

    .line 2549
    const/4 v8, 0x1

    .line 2550
    filled-new-array {v13, v8, v6, v7}, [I

    .line 2551
    .line 2552
    .line 2553
    move-result-object v4

    .line 2554
    const v10, 0x7f130f0f

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v5

    .line 2561
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2562
    .line 2563
    const v10, 0x7f130056

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v9

    .line 2570
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2571
    .line 2572
    const v11, 0x7f130048

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v10

    .line 2579
    iget-object v11, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2580
    .line 2581
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v11

    .line 2585
    move/from16 v30, v7

    .line 2586
    .line 2587
    move/from16 v12, v26

    .line 2588
    .line 2589
    new-array v7, v12, [Ljava/lang/CharSequence;

    .line 2590
    .line 2591
    aput-object v5, v7, v6

    .line 2592
    .line 2593
    aput-object v9, v7, v8

    .line 2594
    .line 2595
    aput-object v10, v7, v30

    .line 2596
    .line 2597
    const/16 v16, 0x3

    .line 2598
    .line 2599
    aput-object v11, v7, v16

    .line 2600
    .line 2601
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2602
    .line 2603
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceSniffing()I

    .line 2604
    .line 2605
    .line 2606
    move-result v8

    .line 2607
    new-instance v9, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 2608
    .line 2609
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v5

    .line 2613
    new-instance v6, Li/bf7;

    .line 2614
    .line 2615
    iget-object v10, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2616
    .line 2617
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceExtensions()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v10

    .line 2621
    iget-object v11, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2622
    .line 2623
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceContentTypes()Ljava/lang/String;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v11

    .line 2627
    iget-object v12, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2628
    .line 2629
    iget-object v14, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2630
    .line 2631
    const v15, 0x7f130521

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v14

    .line 2638
    iget-object v15, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2639
    .line 2640
    const v13, 0x7f13026f

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v13

    .line 2647
    iget-object v15, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2648
    .line 2649
    move-object/from16 v19, v2

    .line 2650
    .line 2651
    const v2, 0x7f130647

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    iget-object v15, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2659
    .line 2660
    move-object/from16 v20, v3

    .line 2661
    .line 2662
    const v3, 0x7f1301e5

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v3

    .line 2669
    invoke-virtual {v12, v14, v13, v2, v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalFileTypeAndContentTypeInSnifferStr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    invoke-direct {v6, v10, v11, v2}, Li/bf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    invoke-direct {v9, v5, v6}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    move-object v6, v4

    .line 2680
    const/16 v4, 0x1b

    .line 2681
    .line 2682
    const v5, 0x7f1301e6

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v2, v19

    .line 2686
    .line 2687
    move-object/from16 v3, v20

    .line 2688
    .line 2689
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2696
    .line 2697
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2698
    .line 2699
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2700
    .line 2701
    const/4 v6, 0x0

    .line 2702
    const/4 v8, 0x1

    .line 2703
    const/4 v13, -0x1

    .line 2704
    filled-new-array {v13, v8, v6}, [I

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    const v9, 0x7f130085

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v5

    .line 2715
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2716
    .line 2717
    const v10, 0x7f130056

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v7

    .line 2724
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2725
    .line 2726
    const v11, 0x7f130048

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v9

    .line 2733
    move-object v11, v7

    .line 2734
    const/4 v10, 0x3

    .line 2735
    new-array v7, v10, [Ljava/lang/CharSequence;

    .line 2736
    .line 2737
    aput-object v5, v7, v6

    .line 2738
    .line 2739
    aput-object v11, v7, v8

    .line 2740
    .line 2741
    const/16 v30, 0x2

    .line 2742
    .line 2743
    aput-object v9, v7, v30

    .line 2744
    .line 2745
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2746
    .line 2747
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getExtractLinksFromHtmlPageDisabled()I

    .line 2748
    .line 2749
    .line 2750
    move-result v8

    .line 2751
    const/4 v9, 0x0

    .line 2752
    move-object v6, v4

    .line 2753
    const/16 v4, 0x1e

    .line 2754
    .line 2755
    const v5, 0x7f130382

    .line 2756
    .line 2757
    .line 2758
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2759
    .line 2760
    .line 2761
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2765
    .line 2766
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2767
    .line 2768
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2769
    .line 2770
    const/4 v6, 0x0

    .line 2771
    const/4 v10, 0x1

    .line 2772
    filled-new-array {v10, v6}, [I

    .line 2773
    .line 2774
    .line 2775
    move-result-object v4

    .line 2776
    const v5, 0x7f130056

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v7

    .line 2783
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2784
    .line 2785
    const v11, 0x7f130048

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v5

    .line 2792
    move-object v9, v7

    .line 2793
    const/4 v8, 0x2

    .line 2794
    new-array v7, v8, [Ljava/lang/CharSequence;

    .line 2795
    .line 2796
    aput-object v9, v7, v6

    .line 2797
    .line 2798
    aput-object v5, v7, v10

    .line 2799
    .line 2800
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2801
    .line 2802
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getEnableDownloadButtonInSocialMediaPostsIfSupported()I

    .line 2803
    .line 2804
    .line 2805
    move-result v8

    .line 2806
    const/4 v9, 0x0

    .line 2807
    move-object v6, v4

    .line 2808
    const/16 v4, 0x31

    .line 2809
    .line 2810
    const v5, 0x7f130422

    .line 2811
    .line 2812
    .line 2813
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2814
    .line 2815
    .line 2816
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2817
    .line 2818
    .line 2819
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2820
    .line 2821
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2822
    .line 2823
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2824
    .line 2825
    const/4 v6, 0x0

    .line 2826
    const/4 v13, -0x1

    .line 2827
    filled-new-array {v13, v10, v6}, [I

    .line 2828
    .line 2829
    .line 2830
    move-result-object v4

    .line 2831
    const v9, 0x7f130085

    .line 2832
    .line 2833
    .line 2834
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v5

    .line 2838
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2839
    .line 2840
    const v8, 0x7f130056

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v7

    .line 2847
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2848
    .line 2849
    const v11, 0x7f130048

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v8

    .line 2856
    move-object v11, v7

    .line 2857
    const/4 v9, 0x3

    .line 2858
    new-array v7, v9, [Ljava/lang/CharSequence;

    .line 2859
    .line 2860
    aput-object v5, v7, v6

    .line 2861
    .line 2862
    aput-object v11, v7, v10

    .line 2863
    .line 2864
    const/16 v30, 0x2

    .line 2865
    .line 2866
    aput-object v8, v7, v30

    .line 2867
    .line 2868
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2869
    .line 2870
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getCosmeticFiltersEnabled()I

    .line 2871
    .line 2872
    .line 2873
    move-result v8

    .line 2874
    const/4 v9, 0x0

    .line 2875
    move-object v6, v4

    .line 2876
    const/16 v4, 0x1f

    .line 2877
    .line 2878
    const v5, 0x7f13041f

    .line 2879
    .line 2880
    .line 2881
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2888
    .line 2889
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2890
    .line 2891
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2892
    .line 2893
    const/4 v6, 0x0

    .line 2894
    const/4 v8, 0x1

    .line 2895
    const/4 v13, -0x1

    .line 2896
    filled-new-array {v13, v8, v6}, [I

    .line 2897
    .line 2898
    .line 2899
    move-result-object v4

    .line 2900
    const v9, 0x7f130085

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v5

    .line 2907
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2908
    .line 2909
    const v10, 0x7f130056

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v7

    .line 2916
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2917
    .line 2918
    const v11, 0x7f130048

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v9

    .line 2925
    move-object v11, v7

    .line 2926
    const/4 v10, 0x3

    .line 2927
    new-array v7, v10, [Ljava/lang/CharSequence;

    .line 2928
    .line 2929
    aput-object v5, v7, v6

    .line 2930
    .line 2931
    aput-object v11, v7, v8

    .line 2932
    .line 2933
    const/16 v30, 0x2

    .line 2934
    .line 2935
    aput-object v9, v7, v30

    .line 2936
    .line 2937
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2938
    .line 2939
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getGenericCosmeticFiltersEnabled()I

    .line 2940
    .line 2941
    .line 2942
    move-result v8

    .line 2943
    const/4 v9, 0x0

    .line 2944
    move-object v6, v4

    .line 2945
    const/16 v4, 0x21

    .line 2946
    .line 2947
    const v5, 0x7f130428

    .line 2948
    .line 2949
    .line 2950
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2954
    .line 2955
    .line 2956
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2957
    .line 2958
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2959
    .line 2960
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2961
    .line 2962
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2963
    .line 2964
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipAdblockerScriptletsInCloudflareFrames()I

    .line 2965
    .line 2966
    .line 2967
    move-result v4

    .line 2968
    const/16 v5, 0x40

    .line 2969
    .line 2970
    const v6, 0x7f130cb2

    .line 2971
    .line 2972
    .line 2973
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2974
    .line 2975
    .line 2976
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2980
    .line 2981
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 2982
    .line 2983
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2984
    .line 2985
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2986
    .line 2987
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getRecordPageResources()I

    .line 2988
    .line 2989
    .line 2990
    move-result v4

    .line 2991
    const/16 v5, 0x45

    .line 2992
    .line 2993
    const v6, 0x7f130b26

    .line 2994
    .line 2995
    .line 2996
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 2997
    .line 2998
    .line 2999
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3000
    .line 3001
    .line 3002
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3003
    .line 3004
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3005
    .line 3006
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3007
    .line 3008
    const/4 v7, 0x2

    .line 3009
    const/4 v8, 0x1

    .line 3010
    const/4 v10, 0x3

    .line 3011
    const/4 v12, 0x4

    .line 3012
    const/4 v13, -0x1

    .line 3013
    filled-new-array {v13, v8, v7, v10, v12}, [I

    .line 3014
    .line 3015
    .line 3016
    move-result-object v6

    .line 3017
    const v10, 0x7f130f0f

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v4

    .line 3024
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3025
    .line 3026
    const v7, 0x7f13084b

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v5

    .line 3033
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3034
    .line 3035
    const v8, 0x7f130e1d

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v7

    .line 3042
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3043
    .line 3044
    const v9, 0x7f130e0f

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v8

    .line 3051
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3052
    .line 3053
    const v10, 0x7f1300a7

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v9

    .line 3060
    move-object v11, v7

    .line 3061
    move/from16 v10, v17

    .line 3062
    .line 3063
    new-array v7, v10, [Ljava/lang/CharSequence;

    .line 3064
    .line 3065
    const/16 v29, 0x0

    .line 3066
    .line 3067
    aput-object v4, v7, v29

    .line 3068
    .line 3069
    const/16 v28, 0x1

    .line 3070
    .line 3071
    aput-object v5, v7, v28

    .line 3072
    .line 3073
    const/16 v30, 0x2

    .line 3074
    .line 3075
    aput-object v11, v7, v30

    .line 3076
    .line 3077
    const/16 v16, 0x3

    .line 3078
    .line 3079
    aput-object v8, v7, v16

    .line 3080
    .line 3081
    const/16 v26, 0x4

    .line 3082
    .line 3083
    aput-object v9, v7, v26

    .line 3084
    .line 3085
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3086
    .line 3087
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPageTranslation()I

    .line 3088
    .line 3089
    .line 3090
    move-result v8

    .line 3091
    const/4 v9, 0x0

    .line 3092
    const/16 v4, 0x34

    .line 3093
    .line 3094
    const v5, 0x7f1309b1

    .line 3095
    .line 3096
    .line 3097
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3101
    .line 3102
    .line 3103
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3104
    .line 3105
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3106
    .line 3107
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3108
    .line 3109
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3110
    .line 3111
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPasswordManagerEnabled()I

    .line 3112
    .line 3113
    .line 3114
    move-result v4

    .line 3115
    const/16 v5, 0x39

    .line 3116
    .line 3117
    const v6, 0x7f130a18

    .line 3118
    .line 3119
    .line 3120
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3121
    .line 3122
    .line 3123
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3124
    .line 3125
    .line 3126
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3127
    .line 3128
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3129
    .line 3130
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3131
    .line 3132
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3133
    .line 3134
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverlayVideoPlayer()I

    .line 3135
    .line 3136
    .line 3137
    move-result v4

    .line 3138
    const/16 v5, 0x35

    .line 3139
    .line 3140
    const v6, 0x7f13042e

    .line 3141
    .line 3142
    .line 3143
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3144
    .line 3145
    .line 3146
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3147
    .line 3148
    .line 3149
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3150
    .line 3151
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3152
    .line 3153
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3154
    .line 3155
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3156
    .line 3157
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverlayLongPressSeek()I

    .line 3158
    .line 3159
    .line 3160
    move-result v4

    .line 3161
    const/16 v5, 0x44

    .line 3162
    .line 3163
    const v6, 0x7f13091e

    .line 3164
    .line 3165
    .line 3166
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3167
    .line 3168
    .line 3169
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3170
    .line 3171
    .line 3172
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3173
    .line 3174
    invoke-direct {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->createMediaPlaybackOnMinimizeData()Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v2

    .line 3178
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3182
    .line 3183
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3184
    .line 3185
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3186
    .line 3187
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3188
    .line 3189
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnScreenLock()I

    .line 3190
    .line 3191
    .line 3192
    move-result v4

    .line 3193
    const/16 v5, 0x3f

    .line 3194
    .line 3195
    const v6, 0x7f130771

    .line 3196
    .line 3197
    .line 3198
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3199
    .line 3200
    .line 3201
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3202
    .line 3203
    .line 3204
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3205
    .line 3206
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3207
    .line 3208
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3209
    .line 3210
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3211
    .line 3212
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMatchVideoRefreshRate()I

    .line 3213
    .line 3214
    .line 3215
    move-result v4

    .line 3216
    const/16 v5, 0x41

    .line 3217
    .line 3218
    const v6, 0x7f130712

    .line 3219
    .line 3220
    .line 3221
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3222
    .line 3223
    .line 3224
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3228
    .line 3229
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3230
    .line 3231
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3232
    .line 3233
    iget-object v4, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3234
    .line 3235
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMaintainPipAspectRatio()I

    .line 3236
    .line 3237
    .line 3238
    move-result v4

    .line 3239
    const/16 v5, 0x3d

    .line 3240
    .line 3241
    const v6, 0x7f130700

    .line 3242
    .line 3243
    .line 3244
    invoke-direct {v2, v3, v5, v6, v4}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;III)V

    .line 3245
    .line 3246
    .line 3247
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3251
    .line 3252
    new-instance v2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 3253
    .line 3254
    iget-object v3, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3255
    .line 3256
    const/4 v6, 0x0

    .line 3257
    const/4 v7, 0x2

    .line 3258
    const/4 v8, 0x1

    .line 3259
    const/4 v10, 0x3

    .line 3260
    const/4 v13, -0x1

    .line 3261
    filled-new-array {v13, v6, v8, v7, v10}, [I

    .line 3262
    .line 3263
    .line 3264
    move-result-object v4

    .line 3265
    const v10, 0x7f130f0f

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v5

    .line 3272
    iget-object v6, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3273
    .line 3274
    const v7, 0x7f130de7

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v6

    .line 3281
    iget-object v7, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3282
    .line 3283
    const v8, 0x7f1306b5

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v7

    .line 3290
    iget-object v8, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3291
    .line 3292
    const v9, 0x7f130b8a

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v8

    .line 3299
    iget-object v9, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3300
    .line 3301
    const v10, 0x7f1301a7

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v9

    .line 3308
    const/4 v10, 0x5

    .line 3309
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 3310
    .line 3311
    const/16 v29, 0x0

    .line 3312
    .line 3313
    aput-object v5, v10, v29

    .line 3314
    .line 3315
    const/16 v28, 0x1

    .line 3316
    .line 3317
    aput-object v6, v10, v28

    .line 3318
    .line 3319
    const/16 v30, 0x2

    .line 3320
    .line 3321
    aput-object v7, v10, v30

    .line 3322
    .line 3323
    const/16 v16, 0x3

    .line 3324
    .line 3325
    aput-object v8, v10, v16

    .line 3326
    .line 3327
    const/16 v26, 0x4

    .line 3328
    .line 3329
    aput-object v9, v10, v26

    .line 3330
    .line 3331
    iget-object v5, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 3332
    .line 3333
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverlayToolbarPosition()I

    .line 3334
    .line 3335
    .line 3336
    move-result v8

    .line 3337
    const/4 v9, 0x0

    .line 3338
    move-object v6, v4

    .line 3339
    const/16 v4, 0x37

    .line 3340
    .line 3341
    const v5, 0x7f130989

    .line 3342
    .line 3343
    .line 3344
    move-object v7, v10

    .line 3345
    invoke-direct/range {v2 .. v9}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity;II[I[Ljava/lang/CharSequence;ILcom/aspsine/multithreaddownload/core/Pair;)V

    .line 3346
    .line 3347
    .line 3348
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3349
    .line 3350
    .line 3351
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 3352
    .line 3353
    if-nez v1, :cond_3

    .line 3354
    .line 3355
    new-instance v1, Ljava/util/ArrayList;

    .line 3356
    .line 3357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3358
    .line 3359
    .line 3360
    iput-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 3361
    .line 3362
    goto :goto_2

    .line 3363
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3364
    .line 3365
    .line 3366
    :goto_2
    iget-object v1, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 3367
    .line 3368
    iget-object v2, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3369
    .line 3370
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3371
    .line 3372
    .line 3373
    iget-object v0, v0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 3374
    .line 3375
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۦ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lidm/internet/download/manager/MyTextView;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v0

    .line 3379
    const/16 v1, 0x8

    .line 3380
    .line 3381
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 3382
    .line 3383
    .line 3384
    return-void

    .line 3385
    :array_0
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data

    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    :array_1
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
    .end array-data
.end method

.method private supportsPictureInPicture()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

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

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSettingsInfo()Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p0, v0}, Li/jb3;->ۦۚۢ(Landroid/content/res/Resources$Theme;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۥ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 50
    .line 51
    invoke-static {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۥ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget v0, p2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of p0, p0, Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    :try_start_0
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    :cond_1
    :goto_0
    iget-object p0, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v0, p2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->title:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;->summary:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->getSelectedText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 111
    check-cast p1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

    .line 2
    .line 3
    const v0, 0x7f0d0354

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۙ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->init()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public scrollToItemById(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 17
    .line 18
    iget v1, v1, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->id:I

    .line 19
    .line 20
    if-ne v1, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 43
    .line 44
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->originalValues:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;

    .line 82
    .line 83
    iget-object v6, v5, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->title:Ljava/lang/CharSequence;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    :cond_3
    iget-object v6, v5, Lacr/browser/lightning/activity/WebSiteSettingsActivity$Data;->titleEnglish:Ljava/lang/CharSequence;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-lez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->this$0:Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lacr/browser/lightning/activity/WebSiteSettingsActivity;->ۦۗۦ(Lacr/browser/lightning/activity/WebSiteSettingsActivity;)Lidm/internet/download/manager/MyTextView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->values:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const/16 v1, 0x8

    .line 166
    .line 167
    :goto_2
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public setUseForSubDomain(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/WebSiteSettingsActivity$SettingAdapter;->settingsInfo:Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->setUseForSubDomain(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
