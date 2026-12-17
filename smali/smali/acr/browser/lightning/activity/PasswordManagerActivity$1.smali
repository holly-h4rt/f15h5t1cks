.class Lacr/browser/lightning/activity/PasswordManagerActivity$1;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->resetPasswordManagerAfterKeyFailure(Li/oa4;)V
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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->val$dialog:Li/oa4;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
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

    .line 50
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Li/jb3;->ۦۙۤ:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->resetVaultAfterKeyFailure()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->resetAfterKeyFailure(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 29
    .line 30
    iget-wide v1, v1, Li/fb3;->ۦۖ۠:J

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    invoke-static {v1, v2, p0}, Li/jb3;->ۦۜۗ(JLjava/util/List;)V
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Li/jb3;->ۦۜۨ(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 17
    .line 18
    const v0, 0x7f130a63

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
