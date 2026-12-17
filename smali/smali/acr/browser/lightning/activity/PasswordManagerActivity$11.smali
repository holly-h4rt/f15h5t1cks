.class Lacr/browser/lightning/activity/PasswordManagerActivity$11;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->submitGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V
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

.field final synthetic val$destination:Lacr/browser/lightning/database/passwords/PasswordEntry;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$expectedMutationGeneration:J

.field final synthetic val$inputUsername:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$recovery:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lacr/browser/lightning/database/passwords/PasswordEntry;JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$recovery:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$destination:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 6
    .line 7
    iput-wide p5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$expectedMutationGeneration:J

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$dialog:Li/oa4;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$inputUsername:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Long;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$recovery:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$recovery:Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 14
    .line 15
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getBindingId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$destination:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 20
    .line 21
    iget-wide v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$expectedMutationGeneration:J

    .line 22
    .line 23
    new-instance p0, Li/aa1;

    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v3, v4}, Li/aa1;-><init>(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5, v6, p0}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Long;

    .line 33
    .line 34
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->doInBackground()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$dialog:Li/oa4;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$inputUsername:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 38
    .line 39
    const v0, 0x7f130b25

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryMismatchException;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$dialog:Li/oa4;

    .line 55
    .line 56
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 60
    .line 61
    const p1, 0x7f130a3c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onSuccess2(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$11;->onSuccess2(Ljava/lang/Long;)V

    return-void
.end method
