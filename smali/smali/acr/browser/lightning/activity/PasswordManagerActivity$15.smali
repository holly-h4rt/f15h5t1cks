.class Lacr/browser/lightning/activity/PasswordManagerActivity$15;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->savePassword(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ZLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;J)V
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
.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$duplicateUsernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$entry:Lacr/browser/lightning/database/passwords/PasswordEntry;

.field final synthetic val$expectedMutationGeneration:J

.field final synthetic val$isEdit:Z

.field final synthetic val$password:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;JLjava/lang/String;ZLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$entry:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 4
    .line 5
    iput-wide p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$expectedMutationGeneration:J

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$password:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$isEdit:Z

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$dialog:Li/oa4;

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$duplicateUsernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public doInBackground()Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$entry:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 2
    .line 3
    iget-wide v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$expectedMutationGeneration:J

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$password:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$isEdit:Z

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 25
    .line 26
    iget-wide v3, v3, Li/fb3;->ۦۖ۠:J

    .line 27
    .line 28
    iget-object v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Li/jb3;->ۦۙۤ:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v8

    .line 45
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v6, v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->findPassword(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->copyForUpdate()Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getModifiedTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v1, v5, v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    move-wide v1, v3

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    :try_start_2
    invoke-static {p0}, Li/jb3;->ۦۜۨ(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :goto_0
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0

    .line 118
    :cond_0
    :goto_1
    iget-boolean v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$isEdit:Z

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v3, Li/w93;

    .line 130
    .line 131
    invoke-direct {v3, v4, v0}, Li/w93;-><init>(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v1, v2, v3}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Integer;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const-wide/16 v7, 0x0

    .line 146
    .line 147
    cmp-long v3, v5, v7

    .line 148
    .line 149
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 150
    .line 151
    if-lez v3, :cond_2

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v3, Li/w93;

    .line 158
    .line 159
    invoke-direct {v3, v4, v0}, Li/w93;-><init>(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v1, v2, v3}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Integer;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v1, Li/w93;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v1, v2, v0}, Li/w93;-><init>(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v2, -0x1

    .line 180
    .line 181
    invoke-static {p0, v2, v3, v1}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-virtual {v0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setId(J)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->doInBackground()Lacr/browser/lightning/database/passwords/PasswordEntry;

    move-result-object p0

    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$dialog:Li/oa4;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$duplicateUsernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 31
    .line 32
    const p1, 0x7f130b25

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSuccess2(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 32
    .line 33
    const v1, 0x7f130d4d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 49
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$15;->onSuccess2(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    return-void
.end method
