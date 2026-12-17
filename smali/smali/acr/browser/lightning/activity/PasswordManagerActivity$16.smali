.class Lacr/browser/lightning/activity/PasswordManagerActivity$16;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->deleteAllPasswordsConfirmed(Li/oa4;J)V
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

.field final synthetic val$expectedMutationGeneration:J


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;JLi/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-wide p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->val$expectedMutationGeneration:J

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->val$dialog:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 8
    .line 9
    .line 10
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

    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->val$expectedMutationGeneration:J

    .line 8
    .line 9
    new-instance p0, Li/fu2;

    .line 10
    .line 11
    const/16 v3, 0x1b

    .line 12
    .line 13
    invoke-direct {p0, v3}, Li/fu2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, p0}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->val$dialog:Li/oa4;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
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
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->val$dialog:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$16;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 44
    .line 45
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
