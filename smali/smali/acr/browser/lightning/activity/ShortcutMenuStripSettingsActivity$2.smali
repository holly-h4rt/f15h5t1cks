.class Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->init(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;Li/vb3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 196
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getActivity2()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "icons"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 31
    .line 32
    invoke-virtual {v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getActivity2()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "icons/.tmp"

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 56
    .line 57
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Li/dx2;->getValues()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 80
    .line 81
    new-instance v4, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v5}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->saveShortcutIcon(Lcom/aspsine/multithreaddownload/core/MenuStripInfo;Ljava/io/File;Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 110
    .line 111
    invoke-static {v2}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v1, v1, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Li/x83;->ۦۨۢ:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-string v2, "sc_menu_strip"

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2, v1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    :goto_3
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 163
    .line 164
    invoke-static {v1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Li/dx2;->getValues()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Li/r61;->ۦ۟ۜ(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 176
    .line 177
    invoke-static {v0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 182
    .line 183
    invoke-static {p0}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۧ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$ShortcutAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Li/dx2;->getValues()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->replace(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;->ۦۗۨ(Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/utils/ShortcutMenuStrip;->setRefresh(Lacr/browser/lightning/activity/BrowserActivity;Z)Lacr/browser/lightning/utils/ShortcutMenuStrip;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lacr/browser/lightning/utils/Utils;->setShortcutMenuStrip(Lacr/browser/lightning/utils/ShortcutMenuStrip;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity$2;->this$0:Lacr/browser/lightning/activity/ShortcutMenuStripSettingsActivity;

    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
