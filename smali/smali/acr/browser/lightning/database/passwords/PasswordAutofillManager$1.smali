.class Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->offerSuggestionStrip(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/util/List;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$domain:Ljava/lang/String;

.field final synthetic val$generation:I

.field final synthetic val$lv:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$promptKey:Ljava/lang/String;

.field final synthetic val$showGenerate:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$promptKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$lv:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$domain:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$generation:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$showGenerate:Z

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
    .locals 9
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    if-eqz v8, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$promptKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 25
    .line 26
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$promptKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$lv:Lacr/browser/lightning/view/LightningView;

    .line 52
    .line 53
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$domain:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$generation:I

    .line 56
    .line 57
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$promptKey:Ljava/lang/String;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    invoke-static/range {v1 .. v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۘ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ILjava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 65
    .line 66
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public onGeneratePassword()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$showGenerate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$generation:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 49
    .line 50
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$promptKey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 67
    .line 68
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 69
    .line 70
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$lv:Lacr/browser/lightning/view/LightningView;

    .line 71
    .line 72
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$domain:Ljava/lang/String;

    .line 73
    .line 74
    iget v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$generation:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۗ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    :goto_3
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_4
    return-void
.end method

.method public onOpenPasswordManager()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->this$0:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;->val$activity:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
