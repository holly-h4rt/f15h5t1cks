.class Lacr/browser/lightning/activity/PasswordManagerActivity$13;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->showAddEditDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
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

.field final synthetic val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

.field final synthetic val$expectedMutationGeneration:J


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 4
    .line 5
    iput-wide p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$expectedMutationGeneration:J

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

    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->doInBackground()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 13
    .line 14
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasDecryptedPassword()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->onSuccess2(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 18
    .line 19
    iget-wide v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$expectedMutationGeneration:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۚ(Lacr/browser/lightning/activity/PasswordManagerActivity;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$existing:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 31
    .line 32
    iget-wide v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$13;->val$expectedMutationGeneration:J

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2, v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
