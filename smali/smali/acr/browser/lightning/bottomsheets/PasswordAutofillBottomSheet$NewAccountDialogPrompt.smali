.class final Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
.implements Li/ja4;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewAccountDialogPrompt"
.end annotation


# instance fields
.field private action:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private activity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dialog:Li/oa4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dismissed:Z

.field private onDismiss:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private submitting:Z

.field private usernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->action:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bind(Li/oa4;)V
    .locals 0
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dialog:Li/oa4;

    .line 2
    .line 3
    iget-object p1, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->usernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dialog:Li/oa4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->onDismiss(Landroid/content/DialogInterface;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public dismissAfterRendererGone()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dialog:Li/oa4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->usernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->usernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->action:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;

    .line 36
    .line 37
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dialog:Li/oa4;

    .line 38
    .line 39
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->activity:Landroid/app/Activity;

    .line 40
    .line 41
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->activity:Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {v0, p1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->ۦۖۙ(Landroid/app/Activity;Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->onDismiss:Ljava/lang/Runnable;

    .line 49
    .line 50
    iput-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->onDismiss:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method public onInput(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 3
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->action:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dialog:Li/oa4;

    .line 12
    .line 13
    if-ne p1, v1, :cond_6

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->usernameInput:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 34
    .line 35
    const-string p2, ""

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {v0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;->onSave(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-boolean v0, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismissed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-eqz p2, :cond_5

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    iput-boolean v1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->submitting:Z

    .line 73
    .line 74
    throw p1

    .line 75
    :cond_6
    :goto_3
    return-void
.end method

.method public setOnDismissListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountDialogPrompt;->onDismiss:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public updateEntries(Ljava/util/List;)Z
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
