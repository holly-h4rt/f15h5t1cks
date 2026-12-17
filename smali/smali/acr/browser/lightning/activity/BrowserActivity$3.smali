.class Lacr/browser/lightning/activity/BrowserActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$onReceive$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Li/wr7;->ۦۦۥ(Landroid/content/Context;ZZ)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$onReceive$1(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Li/wr7;->ۥۜۙۗ(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$3;->lambda$onReceive$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$3;->lambda$onReceive$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const-string v2, "idm.internet.download.manager:action_check_app_running_state"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۡ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    invoke-static {v1}, Li/wr7;->ۥۧۦۗ(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lacr/browser/lightning/activity/s;

    .line 52
    .line 53
    invoke-direct {v1, p1, v3}, Lacr/browser/lightning/activity/s;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-static {v1}, Li/wr7;->ۦۙۙۗ(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v1, Lacr/browser/lightning/activity/s;

    .line 73
    .line 74
    invoke-direct {v1, p1, v4}, Lacr/browser/lightning/activity/s;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    const-string p1, "idm.internet.download.manager:action_service_stopped"

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    const-string p1, "close_app"

    .line 91
    .line 92
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_e

    .line 97
    .line 98
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_e

    .line 105
    .line 106
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۨ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Lacr/browser/lightning/activity/BrowserActivity;->closeBrowser(ZZ)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_5
    const-string p1, "idm.internet.download.manager:action_exit_app_ui"

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    const-string p1, "extra_force"

    .line 127
    .line 128
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    sget-object p1, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_e

    .line 141
    .line 142
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 143
    .line 144
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۨ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 148
    .line 149
    invoke-virtual {p1, v3, v4}, Lacr/browser/lightning/activity/BrowserActivity;->closeBrowser(ZZ)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_7
    const-string p1, "idm.internet.download.manager:ACTION_APP_IN_FOREGROUND"

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    sget-object p1, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    move v3, v0

    .line 171
    :cond_8
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const-string p1, "idm.internet.download.manager:action_refresh_page_resources"

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    const-string p1, "idm.internet.download.manager:action_refresh_page_resources_incognito"

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 189
    if-nez p1, :cond_e

    .line 190
    .line 191
    :cond_a
    :try_start_1
    const-string p1, "extra_tab_id"

    .line 192
    .line 193
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const-string v1, "extra_data_holder_uuid"

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eq p1, v0, :cond_d

    .line 204
    .line 205
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$3;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 212
    .line 213
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۘ(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/activity/TabsManager;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabById(I)Lacr/browser/lightning/view/BrowserTab;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    goto :goto_1

    .line 230
    :cond_b
    const/4 p1, 0x0

    .line 231
    :goto_0
    if-eqz p1, :cond_c

    .line 232
    .line 233
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getResourceList()Li/qy0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v1, p2, p1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_d
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_1
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_2
    return-void
.end method
