.class Lacr/browser/lightning/activity/PasswordManagerActivity$6;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->verifyFreshAuthenticationStateBeforeSetup(Ljava/lang/Runnable;)V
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

.field final synthetic val$attemptGeneration:I

.field final synthetic val$onSuccess:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->val$attemptGeneration:I

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->val$onSuccess:Ljava/lang/Runnable;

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

    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->prepareAuthenticationStorageForSetup()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->val$attemptGeneration:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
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
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->val$attemptGeneration:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$6;->val$onSuccess:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
