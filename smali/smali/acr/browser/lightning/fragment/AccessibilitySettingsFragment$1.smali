.class Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->openAddressBarShortcutSetup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lacr/browser/lightning/dialog/ReorderableSelectableDialog$Callback<",
        "Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

.field final synthetic val$filesDir:Ljava/lang/String;

.field final synthetic val$filesDirTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->val$filesDir:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->val$filesDirTemp:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private lambda$onSave$0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getActionId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x36

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput-boolean v3, v2, Li/x83;->ۦۧۚ:Z

    .line 49
    .line 50
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "toolbar_download_br"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    const-string v2, ", "

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    const-string v3, ".png"

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p3, v1}, Li/wr7;->ۦۚ۫(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v2, p4, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_0

    .line 154
    .line 155
    new-instance v4, Ljava/io/File;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v4, p3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v4}, Li/wr7;->ۦۙۦ(Ljava/io/File;Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;->getIconKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p4, v1}, Li/wr7;->ۦۚ۫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    invoke-static {v0}, Li/jb3;->ۥۡۧۗ(Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    const/4 p2, 0x1

    .line 211
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/Utils;->setRefreshToolbarShortcuts(Lacr/browser/lightning/activity/BrowserActivity;Z)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 215
    .line 216
    invoke-static {p0}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->lambda$onSave$0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSave(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/core/ToolbarMenuInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->val$filesDir:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->val$filesDirTemp:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lacr/browser/lightning/fragment/a;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/fragment/a;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Li/vb3;

    .line 24
    .line 25
    iget-object p1, v1, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;->this$0:Lacr/browser/lightning/fragment/AccessibilitySettingsFragment;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$1;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Li/vb3;

    .line 36
    .line 37
    invoke-direct {p0, v1, p1, v0, v3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$1;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;Li/vb3;Li/s02;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Li/w42;->execute()Li/w42;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p0, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v1, p1, v0, v3}, Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1$2;-><init>(Lacr/browser/lightning/fragment/AccessibilitySettingsFragment$1;Landroid/app/Activity;Li/s02;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li/w42;->execute()Li/w42;

    .line 54
    .line 55
    .line 56
    return-void
.end method
