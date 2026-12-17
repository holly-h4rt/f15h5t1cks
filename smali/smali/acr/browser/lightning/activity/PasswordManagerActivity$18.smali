.class Lacr/browser/lightning/activity/PasswordManagerActivity$18;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->beginImportAfterAuthentication(Ljava/lang/String;)V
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
.field private handedOver:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

.field final synthetic val$filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->val$filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->val$filePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦ۟ۗ(Landroid/content/Context;Ljava/lang/String;)Li/u83;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۛ(Landroid/content/Context;Li/u83;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    sget-object v0, Li/wx;->ۦۖ۫:[B

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    invoke-static {p0, v1}, Li/wx;->ۦۖۦ(Ljava/io/InputStream;[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    throw v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->doInBackground()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onCleanup()V
    .locals 1

    .line 1
    invoke-super {p0}, Li/vz3;->onCleanup()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->handedOver:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess2(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->handedOver:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->val$filePath:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v0, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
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

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$18;->onSuccess2(Ljava/lang/Boolean;)V

    return-void
.end method
