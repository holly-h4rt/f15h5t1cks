.class Lacr/browser/lightning/activity/BrowserActivity$64;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showAddDialogWithParts(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;ZZLjava/util/concurrent/Callable;IJILi/fa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$downloadParts:Ljava/util/concurrent/Callable;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$keyFields:Ljava/lang/String;

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$keyFields:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$wifi:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$retry:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    iput-object p11, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 22
    .line 23
    iput-object p12, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$proxy:Lcarbon/widget/CheckBox;

    .line 24
    .line 25
    iput-object p13, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$threadNum:Landroid/widget/SeekBar;

    .line 26
    .line 27
    iput-object p14, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$speed:Landroid/widget/SeekBar;

    .line 28
    .line 29
    iput-object p15, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$existing:Z

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 10
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "!"

    .line 2
    .line 3
    const v1, 0x7f13004a

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130dca

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance p1, Li/ga4;

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 54
    .line 55
    const v3, 0x7f13045b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v4, p0

    .line 83
    goto :goto_3

    .line 84
    :cond_0
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v3, Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 91
    .line 92
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    move-object v4, p0

    .line 96
    move-object v8, p1

    .line 97
    :try_start_3
    invoke-direct/range {v3 .. v9}, Lacr/browser/lightning/activity/BrowserActivity$64$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64;Landroid/app/Activity;ZLjava/lang/String;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :goto_0
    move-object p0, v0

    .line 107
    goto :goto_1

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    move-object v4, p0

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    :try_start_4
    new-instance p1, Li/ga4;

    .line 112
    .line 113
    iget-object v0, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p1, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    :goto_2
    move-object p1, v0

    .line 167
    goto :goto_3

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    move-object v4, p0

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance p0, Li/ga4;

    .line 172
    .line 173
    iget-object v0, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 174
    .line 175
    invoke-direct {p0, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0, p2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iget-object p1, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 222
    .line 223
    .line 224
    :goto_4
    return-void
.end method
