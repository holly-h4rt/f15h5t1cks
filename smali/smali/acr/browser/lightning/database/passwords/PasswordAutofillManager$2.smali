.class Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showUnknownAccountChooser(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/util/List;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$credentialMutationGeneration:J

.field final synthetic val$navigationGeneration:I

.field final synthetic val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field final synthetic val$promptKey:Ljava/lang/String;

.field final synthetic val$webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$promptKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 6
    .line 7
    iput p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$navigationGeneration:I

    .line 8
    .line 9
    iput-wide p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$credentialMutationGeneration:J

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$activity:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$webView:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onCredentialSelected(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 11
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$promptKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 4
    .line 5
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 18
    .line 19
    iget v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$navigationGeneration:I

    .line 20
    .line 21
    iget-wide v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$credentialMutationGeneration:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 31
    .line 32
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2, v0}, Li/jb3;->ۦۗ۫(JLjava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 43
    .line 44
    invoke-static {v8, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۟(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 54
    .line 55
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 56
    .line 57
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 63
    .line 64
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۤ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 69
    .line 70
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 74
    .line 75
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 90
    .line 91
    invoke-static {v7, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۙ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v9, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$activity:Landroid/app/Activity;

    .line 96
    .line 97
    iget-object v10, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$webView:Landroid/webkit/WebView;

    .line 98
    .line 99
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$pending:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 100
    .line 101
    iget v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$navigationGeneration:I

    .line 102
    .line 103
    iget-wide v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$credentialMutationGeneration:J

    .line 104
    .line 105
    invoke-static/range {v3 .. v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۨ(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public onGeneratePassword()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpenPasswordManager()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
