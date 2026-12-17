.class Lacr/browser/lightning/activity/PasswordManagerActivity$10;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->copyGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V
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

.field final synthetic val$owner:Li/oa4;

.field final synthetic val$selected:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$selected:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$owner:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doInBackground()Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/jb3;->ۦۙ۬(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 26
    .line 27
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$selected:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 32
    .line 33
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getBindingId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$selected:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 46
    .line 47
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getBindingId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 59
    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->doInBackground()Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    move-result-object p0

    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    instance-of p1, p1, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$owner:Li/oa4;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const p0, 0x7f130a3b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {v0, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onSuccess2(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->val$owner:Li/oa4;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 36
    check-cast p1, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$10;->onSuccess2(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V

    return-void
.end method
