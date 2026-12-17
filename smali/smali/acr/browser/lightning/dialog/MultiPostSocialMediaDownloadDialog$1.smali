.class Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->load(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation
.end field

.field private error:Ljava/lang/Throwable;

.field private pageTitle:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

.field private titleId:I

.field private urlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;ZILandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2
    .line 3
    iput-object p5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0, p2, p4, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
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

    .line 239
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 14
    .line 15
    invoke-static {v2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v14, Li/ba8;->ۦۗۛ:Li/ba8;

    .line 20
    .line 21
    if-ne v2, v14, :cond_0

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 30
    .line 31
    invoke-static {v2}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 36
    .line 37
    invoke-static {v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۙ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {v3}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v6, 0x7530

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v2 .. v13}, Li/wr7;->ۦۧۡ(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicReference;ZLjava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v4, 0x194

    .line 71
    .line 72
    if-eq v3, v4, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->error:Ljava/lang/Throwable;

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 93
    .line 94
    invoke-static {v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v14, :cond_7

    .line 99
    .line 100
    :cond_2
    const-string v3, "&quot;"

    .line 101
    .line 102
    const-string v4, "\""

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 119
    .line 120
    invoke-static {v5}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Li/ba8;->O:Li/ba8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    iget-object v7, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 127
    .line 128
    const v8, 0x7f130cc0

    .line 129
    .line 130
    .line 131
    if-ne v5, v6, :cond_3

    .line 132
    .line 133
    :try_start_1
    invoke-static {v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v0}, Li/wr7;->ۦ۫ۤ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 142
    .line 143
    iput v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->titleId:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-static {v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Li/ba8;->ۦۗۦ:Li/ba8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    iget-object v7, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 153
    .line 154
    if-ne v5, v6, :cond_4

    .line 155
    .line 156
    :try_start_2
    invoke-static {v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0, v4}, Li/wr7;->ۦۦۨ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->pageTitle:Ljava/lang/String;

    .line 171
    .line 172
    iput v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->titleId:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-static {v7}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v14, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 182
    .line 183
    invoke-static {v0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-static {v2, v0}, Li/wr7;->ۦ۫ۢ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->pageTitle:Ljava/lang/String;

    .line 200
    .line 201
    iput v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->titleId:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iput-object v1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 205
    .line 206
    iput v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->titleId:I

    .line 207
    .line 208
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_6

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-gtz v0, :cond_8

    .line 224
    .line 225
    :cond_7
    :goto_2
    return-object v1

    .line 226
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    :goto_3
    iput-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->error:Ljava/lang/Throwable;

    .line 237
    .line 238
    return-object v1
.end method

.method public onCancelled2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->callAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Li/bt2;->onCancelled2()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Li/yq1;->onFinish(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 367
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->error:Ljava/lang/Throwable;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const v1, 0x7f13004a

    .line 8
    .line 9
    .line 10
    const-string v2, "!"

    .line 11
    .line 12
    const v3, 0x7f130dca

    .line 13
    .line 14
    .line 15
    const v4, 0x7f13085b

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Li/ga4;

    .line 21
    .line 22
    iget-object v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {p1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->error:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->error:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$1;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$1;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 120
    .line 121
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 122
    .line 123
    iget-object v1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->urlMap:Ljava/util/Map;

    .line 124
    .line 125
    iget v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->titleId:I

    .line 126
    .line 127
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->pageTitle:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2, p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->showDialog(Landroid/app/Activity;Ljava/util/Map;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 134
    .line 135
    invoke-static {p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v5, Li/ba8;->O:Li/ba8;

    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    const/4 v7, 0x1

    .line 143
    const/4 v8, 0x2

    .line 144
    const v9, 0x7f1300c2

    .line 145
    .line 146
    .line 147
    const v10, 0x7f1306df

    .line 148
    .line 149
    .line 150
    const-string v11, ". "

    .line 151
    .line 152
    if-ne p1, v5, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 161
    .line 162
    const v5, 0x7f130eca

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v12, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 170
    .line 171
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-array v12, v8, [Ljava/lang/CharSequence;

    .line 176
    .line 177
    aput-object v5, v12, v0

    .line 178
    .line 179
    aput-object v9, v12, v7

    .line 180
    .line 181
    invoke-static {v4, v10, v12}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 186
    .line 187
    aput-object p1, v5, v0

    .line 188
    .line 189
    aput-object v11, v5, v7

    .line 190
    .line 191
    aput-object v4, v5, v8

    .line 192
    .line 193
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 199
    .line 200
    invoke-static {p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object v5, Li/ba8;->ۦۗۦ:Li/ba8;

    .line 205
    .line 206
    if-ne p1, v5, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 215
    .line 216
    const v5, 0x7f130b30

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v12, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 224
    .line 225
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-array v12, v8, [Ljava/lang/CharSequence;

    .line 230
    .line 231
    aput-object v5, v12, v0

    .line 232
    .line 233
    aput-object v9, v12, v7

    .line 234
    .line 235
    invoke-static {v4, v10, v12}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 240
    .line 241
    aput-object p1, v5, v0

    .line 242
    .line 243
    aput-object v11, v5, v7

    .line 244
    .line 245
    aput-object v4, v5, v8

    .line 246
    .line 247
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 253
    .line 254
    invoke-static {p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۘ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/ba8;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v5, Li/ba8;->ۦۗۛ:Li/ba8;

    .line 259
    .line 260
    if-ne p1, v5, :cond_6

    .line 261
    .line 262
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 263
    .line 264
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 269
    .line 270
    const v5, 0x7f130ecd

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-object v12, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 278
    .line 279
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    new-array v12, v8, [Ljava/lang/CharSequence;

    .line 284
    .line 285
    aput-object v5, v12, v0

    .line 286
    .line 287
    aput-object v9, v12, v7

    .line 288
    .line 289
    invoke-static {v4, v10, v12}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 294
    .line 295
    aput-object p1, v5, v0

    .line 296
    .line 297
    aput-object v11, v5, v7

    .line 298
    .line 299
    aput-object v4, v5, v8

    .line 300
    .line 301
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_2

    .line 306
    :cond_6
    const-string p1, ""

    .line 307
    .line 308
    :goto_2
    new-instance v0, Li/ga4;

    .line 309
    .line 310
    iget-object v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 311
    .line 312
    invoke-direct {v0, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;->val$activity:Landroid/app/Activity;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$2;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1$2;-><init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$1;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 364
    .line 365
    .line 366
    return-void
.end method
