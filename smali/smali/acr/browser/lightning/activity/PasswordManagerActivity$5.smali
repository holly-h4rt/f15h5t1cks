.class Lacr/browser/lightning/activity/PasswordManagerActivity$5;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;->showSetupOrChangePinDialog(ZLjava/lang/Runnable;)V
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

.field final synthetic val$d:Li/oa4;

.field final synthetic val$dialogAuthenticationGeneration:I

.field final synthetic val$enableBiometric:Z

.field final synthetic val$isChange:Z

.field final synthetic val$onSuccess:Ljava/lang/Runnable;

.field final synthetic val$pin:Ljava/lang/String;

.field final synthetic val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;ZLjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;ZLi/oa4;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-boolean p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$isChange:Z

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$pin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$enableBiometric:Z

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$d:Li/oa4;

    .line 12
    .line 13
    iput p8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$dialogAuthenticationGeneration:I

    .line 14
    .line 15
    iput-object p9, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$onSuccess:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 18
    .line 19
    .line 20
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
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$isChange:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$pin:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$enableBiometric:Z

    .line 24
    .line 25
    invoke-static {v1, v2, p0, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->changePinAndBiometric(Landroid/content/Context;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$pin:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$enableBiometric:Z

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->setInitialPinAndBiometric(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$d:Li/oa4;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$dialogAuthenticationGeneration:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$d:Li/oa4;

    .line 29
    .line 30
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 34
    .line 35
    const v0, 0x7f1309f2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$isChange:Z

    .line 47
    .line 48
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$dialogAuthenticationGeneration:I

    .line 57
    .line 58
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 65
    .line 66
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$onSuccess:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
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

    .line 126
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$d:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$dialogAuthenticationGeneration:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$d:Li/oa4;

    .line 25
    .line 26
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 30
    .line 31
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$isChange:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7f130a5e

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x7f130a61

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->val$onSuccess:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isLockOnPauseEnabled(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 84
    .line 85
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 93
    .line 94
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->markAuthenticated()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 102
    .line 103
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 112
    .line 113
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 121
    .line 122
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    return-void
.end method
