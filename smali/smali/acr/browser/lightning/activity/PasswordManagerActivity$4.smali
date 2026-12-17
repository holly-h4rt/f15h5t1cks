.class Lacr/browser/lightning/activity/PasswordManagerActivity$4;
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

.field final synthetic val$biometricAvailable:Z

.field final synthetic val$currentPin:Ljava/lang/String;

.field final synthetic val$d:Li/oa4;

.field final synthetic val$dialogAuthenticationGeneration:I

.field final synthetic val$inputPin:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$inputPinConfirm:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$subtitle:Landroid/widget/TextView;

.field final synthetic val$switchBiometric:Lcom/rengwuxian/materialedittext/ESwitch;

.field final synthetic val$title:Landroid/widget/TextView;

.field final synthetic val$verifyCurrentPin:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/lang/String;Li/oa4;ILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$currentPin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$d:Li/oa4;

    .line 6
    .line 7
    iput p5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$dialogAuthenticationGeneration:I

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$verifyCurrentPin:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$title:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p9, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$subtitle:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p10, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPin:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 18
    .line 19
    iput-object p11, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPinConfirm:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 20
    .line 21
    iput-object p12, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$switchBiometric:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 22
    .line 23
    iput-boolean p13, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$biometricAvailable:Z

    .line 24
    .line 25
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public doInBackground()Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$currentPin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->verifyPinForChange(Landroid/content/Context;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->doInBackground()Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;

    move-result-object p0

    return-object p0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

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
    return-void
.end method

.method public onSuccess2(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$d:Li/oa4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$dialogAuthenticationGeneration:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$pinChangeAuthorization:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$verifyCurrentPin:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 38
    .line 39
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$title:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$subtitle:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPin:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 44
    .line 45
    iget-object v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPinConfirm:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    iget-object v6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$switchBiometric:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 48
    .line 49
    iget-boolean v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$biometricAvailable:Z

    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۥۖۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getRemainingLockoutMs(Landroid/content/Context;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPin:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->val$inputPin:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    long-to-double v0, v0

    .line 79
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v0, v3

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-int p1, v0

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v0, 0x7f130a76

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v2, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const p1, 0x7f130a85

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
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

    .line 120
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$4;->onSuccess2(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;)V

    return-void
.end method
