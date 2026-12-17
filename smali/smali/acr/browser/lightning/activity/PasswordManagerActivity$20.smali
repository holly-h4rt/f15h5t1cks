.class Lacr/browser/lightning/activity/PasswordManagerActivity$20;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->exportPasswords(Ljava/lang/String;I[C)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private outputPath:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field final synthetic val$directoryPath:Ljava/lang/String;

.field final synthetic val$encrypted:Z

.field final synthetic val$password:[C

.field final synthetic val$selectedIds:[J

.field final synthetic val$suggestedName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Activity;Ljava/lang/String;[JLjava/lang/String;Z[C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$directoryPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$selectedIds:[J

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$suggestedName:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$encrypted:Z

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$password:[C

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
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

    .line 232
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Li/u83;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$directoryPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f130686

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$selectedIds:[J

    .line 30
    .line 31
    invoke-static {v1, v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۚ(Landroid/content/Context;[J)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catch Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    new-instance v3, Li/u83;

    .line 42
    .line 43
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$suggestedName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v4, v0}, Li/u83;-><init>(Ljava/lang/String;Li/u83;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Li/u83;->ۦۗۥ()Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :try_start_3
    invoke-virtual {v3, v0}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :try_start_4
    iget-boolean v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$encrypted:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$password:[C

    .line 66
    .line 67
    invoke-static {v4, v2}, Li/wx;->ۦۖۢ(Ljava/io/OutputStream;[C)Li/vx;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    :try_start_5
    invoke-static {v2, v1}, Lacr/browser/lightning/database/passwords/PasswordJsonCodec;->write(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_6
    invoke-virtual {v2}, Li/vx;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_7
    invoke-virtual {v2}, Li/vx;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    throw v0

    .line 92
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 95
    .line 96
    const v2, 0x7f130a1b

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    invoke-static {v4, v1}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->write(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_1
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->outputPath:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 120
    .line 121
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$password:[C

    .line 122
    .line 123
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۤۧۗ([C)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    goto :goto_5

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :goto_2
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_4
    move-exception v1

    .line 138
    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    throw v0

    .line 142
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 154
    :goto_4
    :try_start_c
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 155
    .line 156
    const v2, 0x7f130a48

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->cleanupFailedPasswordExport(Li/u83;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 169
    .line 170
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 171
    .line 172
    const v2, 0x7f130520

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 184
    .line 185
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 186
    .line 187
    const v2, 0x7f130899

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :catch_2
    move-exception v0

    .line 199
    new-instance v1, Ljava/io/IOException;

    .line 200
    .line 201
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 202
    .line 203
    const v3, 0x7f130a29

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 215
    .line 216
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 226
    :goto_5
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->val$password:[C

    .line 227
    .line 228
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۤۧۗ([C)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public onCleanup()V
    .locals 0

    .line 1
    invoke-super {p0}, Li/bt2;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 5
    .line 6
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Li/bt2;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->outputPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p0, 0x7f130a1e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$20;->outputPath:Ljava/lang/String;

    .line 37
    .line 38
    new-array p1, v1, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p0, p1, v2

    .line 42
    .line 43
    const p0, 0x7f1304dc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
