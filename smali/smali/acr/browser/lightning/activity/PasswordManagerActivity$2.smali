.class Lacr/browser/lightning/activity/PasswordManagerActivity$2;
.super Li/i60;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->showBiometricPrompt(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field final synthetic val$attemptGeneration:I

.field final synthetic val$onSuccess:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$attemptGeneration:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$onSuccess:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$attemptGeneration:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->shouldShowBiometricErrorBeforePin(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$onSuccess:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAuthenticationSucceeded(Li/j60;)V
    .locals 1
    .param p1    # Li/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$attemptGeneration:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$2;->val$onSuccess:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
