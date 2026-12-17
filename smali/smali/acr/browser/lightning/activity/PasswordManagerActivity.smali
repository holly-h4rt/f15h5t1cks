.class public Lacr/browser/lightning/activity/PasswordManagerActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/PasswordManagerActivity$Api31Impl;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$Api24Impl;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$Api28Impl;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;,
        Lacr/browser/lightning/activity/PasswordManagerActivity$Api30Impl;
    }
.end annotation


# static fields
.field private static final ACTION_GENERATED_PASSWORD_RECOVERY:I = 0xf001

.field private static final CLIPBOARD_CLEAR_DELAY_MS:J = 0x7530L

.field private static final CLIPBOARD_OPERATION_KEY:Ljava/lang/String; = "acr.browser.lightning.password_clip_operation"

.field private static final CLIPBOARD_SENSITIVE_KEY:Ljava/lang/String; = "android.content.extra.IS_SENSITIVE"

.field static final CREDENTIAL_ACTION_COPY_PASSWORD:I = 0x4

.field static final CREDENTIAL_ACTION_COPY_USERNAME:I = 0x3

.field static final CREDENTIAL_ACTION_DELETE:I = 0x5

.field static final CREDENTIAL_ACTION_EDIT:I = 0x2

.field static final CREDENTIAL_ACTION_VIEW:I = 0x1

.field static final EXPORT_MODE_ENCRYPTED:I = 0x1

.field static final EXPORT_MODE_NONE:I = 0x0

.field static final EXPORT_MODE_PLAINTEXT:I = 0x2

.field public static final EXTRA_CREDENTIALS_CHANGED:Ljava/lang/String; = "acr.browser.lightning.extra.CREDENTIALS_CHANGED"

.field private static final FILE_ACTION_EXPORT:I = 0x2

.field private static final FILE_ACTION_IMPORT:I = 0x1

.field private static final FILE_ACTION_NONE:I = 0x0

.field private static final MANAGER_ACTION_CHANGE_PIN:I = 0x4

.field private static final MANAGER_ACTION_DELETE:I = 0x1

.field private static final MANAGER_ACTION_EXPORT:I = 0x3

.field private static final MANAGER_ACTION_IMPORT:I = 0x2

.field private static final MANAGER_ACTION_LOCK_NOW:I = 0x6

.field private static final MIN_EXPORT_PASSWORD_LENGTH:I = 0xc

.field private static final PASSWORD_MANAGER_BIOMETRIC_AUTHENTICATORS:I = 0xf

.field private static final STATE_CREDENTIALS_CHANGED:Ljava/lang/String; = "pm_credentials_changed"

.field private static final STATE_DATA_RELOAD_REQUIRED:Ljava/lang/String; = "pm_data_reload_required"

.field private static final STATE_PENDING_EXPORT_IDS:Ljava/lang/String; = "pm_pending_export_ids"

.field private static final STATE_PENDING_EXPORT_MODE:Ljava/lang/String; = "pm_pending_export_mode"

.field private static final STATE_PENDING_FILE_ACTION:Ljava/lang/String; = "pm_pending_file_action"

.field private static final STATE_PICKER_REQUEST_PENDING:Ljava/lang/String; = "pm_picker_request_pending"

.field private static final TAG:Ljava/lang/String; = "PasswordManager"

.field private static pendingClipboardExpiresAt:J

.field private static pendingClipboardOperationId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private activeBiometricPrompt:Li/l60;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private activityResumed:Z

.field private adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

.field private api29SuperCaller:Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final authenticationExpiryRunnable:Ljava/lang/Runnable;

.field private final authenticationHandler:Landroid/os/Handler;

.field private final authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private busyOverlay:Landroid/view/View;

.field private busyStatus:Landroid/widget/TextView;

.field private final credentialBoundDialogs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private credentialsChanged:Z

.field private dataLoadedForSession:Z

.field private dataLoading:Z

.field private dataReloadRequired:Z

.field private displayedCredentialMutationGeneration:J

.field private fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

.field private fileActionPromptShowing:Z

.field private lastSearchString:Ljava/lang/String;

.field private mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field private noRecord:Landroid/widget/TextView;

.field private final operationalDialogs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private passwordManagerContent:Landroid/view/View;

.field private pendingExportIds:[J
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private pendingExportMode:I

.field private pendingFileAction:I

.field private pendingFilePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private pickerRequestPending:Z

.field private final storageFailureHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private transferOperationBusy:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->storageFailureHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Li/ka5;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, v2}, Li/ka5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 62
    .line 63
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 73
    .line 74
    iput v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 75
    .line 76
    iput v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 77
    .line 78
    new-array v0, v1, [J

    .line 79
    .line 80
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 81
    .line 82
    const-wide/16 v0, -0x1

    .line 83
    .line 84
    iput-wide v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/PasswordManagerActivity;JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$configureCredentialFieldCopyAction$35(JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$001(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private authenticate(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isPinSetUp(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showSetupOrChangePinDialog(ZLjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->verifyFreshAuthenticationStateBeforeSetup(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isAuthenticationValid(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isBiometricEnabled(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isBiometricAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showBiometricPrompt(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPinDialog(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private beginImportAfterAuthentication(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginTransferOperation()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    :try_start_0
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$18;

    .line 30
    .line 31
    invoke-direct {v0, p0, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$18;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p1

    .line 41
    :goto_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->finishTransferOperation()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f13067c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private beginPendingPickerRequest(II[J)V
    .locals 1
    .param p3    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 10
    .line 11
    invoke-virtual {p3}, [J->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [J

    .line 16
    .line 17
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private beginTransferOperation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method private bindPasswordDetailsReadOnly(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 7
    .line 8
    .line 9
    move-result p7

    .line 10
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    if-nez p7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p5, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p5, p0}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f130a4e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshPasswordToggleIconIfPresent(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p6, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static cleanupFailedPasswordExport(Li/u83;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Throwable;
    .locals 2
    .param p0    # Li/u83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Li/u83;->ۦۖۚ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 9
    .line 10
    const-string v1, ": "

    .line 11
    .line 12
    invoke-static {p2, v1}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {p0, p2}, Li/pu4;->ۦۖۤ(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private clearAndCollapseCredentialSearch()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->lastSearchString:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v1, 0x7f0a0118

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lacr/browser/lightning/view/ESearchView;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-interface {p0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lacr/browser/lightning/view/ESearchView;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/view/MenuItem;->collapseActionView()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method private static clearClipboardNow(Landroid/content/ClipboardManager;)V
    .locals 2
    .param p0    # Landroid/content/ClipboardManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api28Impl;->clearPrimaryClip(Landroid/content/ClipboardManager;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static clearExpiredPasswordClipboard(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardOperationId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardExpiresAt:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "clipboard"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/content/ClipboardManager;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    sget-object v0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardOperationId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearOwnedClipboard(Landroid/content/ClipboardManager;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    sput-object p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardOperationId:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    sput-wide v0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardExpiresAt:J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static clearOwnedClipboard(Landroid/content/ClipboardManager;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/ClipboardManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isOwnedClipboardOperation(Landroid/content/ClipDescription;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearClipboardNow(Landroid/content/ClipboardManager;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private varargs clearPasswordFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 3
    .param p1    # [Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private clearPendingFileAction()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 3
    .line 4
    iput v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iput v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private varargs clearPinFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 3
    .param p1    # [Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V
    .locals 7
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$14;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li/ia5;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v6, p1

    .line 13
    move-wide v3, p3

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Li/ia5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v6, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private configureGeneratePasswordButton(Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->getPasswordDialogActionColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li/ja5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p2, v1}, Li/ja5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private confirmDeletePasswords(Ljava/util/List;Z)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-wide v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-direct {p0, v3, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordDeleteConfirmation(Ljava/util/List;Z)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Li/ga4;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f13025a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Li/ga4;->title(I)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p2, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const p2, 0x7f130056

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f130033

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Li/aa1;

    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    move-object v2, p0

    .line 109
    invoke-direct/range {v1 .. v6}, Li/aa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Li/ga4;->build()Li/oa4;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v2, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialBoundDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Li/oa4;->show()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method private confirmDiscardGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Li/ga4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f130a36

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->formatGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f130036

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f130033

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Li/b93;

    .line 52
    .line 53
    const/16 v2, 0x14

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Li/ca5;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p2, v0}, Li/ca5;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackGeneratedRecoveryDialog(Li/oa4;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private continuePendingFileActionIfReady()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isAuthenticatedAndResumed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoadedForSession:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginImportAfterAuthentication(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v2, 0x2

    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPlaintextExportWarning(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showEncryptedExportPasswordDialog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method private static copyCharacters(Lcom/rengwuxian/materialedittext/MaterialEditText;)[C
    .locals 3
    .param p0    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [C

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aput-char v2, v1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    :goto_1
    new-array p0, v0, [C

    .line 38
    .line 39
    return-object p0
.end method

.method private copyGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$10;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$10;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private copyPasswordToClipboard(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-wide v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 16
    .line 17
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const p1, 0x7f130a0b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$22;

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-object v2, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$22;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private copySensitivePasswordToClipboard(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "clipboard"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/ClipboardManager;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "CPFROM1DM:"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "CPFROM1DM"

    .line 42
    .line 43
    invoke-static {v2, p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->createSensitiveClipboardClip(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->schedulePasswordClipboardClear(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lacr/browser/lightning/activity/PasswordManagerActivity;->shouldShowClipboardCopyFeedback()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const p1, 0x7f130a00

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return v0

    .line 75
    :cond_2
    return v1
.end method

.method public static createSensitiveClipboardClip(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;
    .locals 2
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/os/PersistableBundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "android.content.extra.IS_SENSITIVE"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "acr.browser.lightning.password_clip_operation"

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api24Impl;->setExtras(Landroid/content/ClipDescription;Landroid/os/PersistableBundle;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static credentialActionIds(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/util/List;
    .locals 2
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x4

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p0, 0x5

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private credentialActionLabel(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const p1, 0x7f130036

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Unknown credential action: "

    .line 25
    .line 26
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const p1, 0x7f130a02

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const p1, 0x7f130a04

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const p1, 0x7f13003b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    const p1, 0x7f130a83

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private credentialActionTarget(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f130a06

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    const p1, 0x7f130a69

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private static credentialGroupKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 0
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialGroupKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static credentialGroupKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->credentialHostKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static credentialMatchesSearch(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method private deleteAllPasswords()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 22
    .line 23
    new-instance v2, Li/ga4;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f13025a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Li/ga4;->title(I)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v4, 0x7f130a0c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Li/ga4;->content(I)Li/ga4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v4, 0x7f130056

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v4, 0x7f130048

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Li/ea5;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v4, p0, v0, v1, v5}, Li/ea5;-><init>(Ljava/lang/Object;JI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Li/ca5;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v2}, Li/ca5;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialBoundDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private deleteAllPasswordsConfirmed(Li/oa4;J)V
    .locals 7
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$16;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-wide v4, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$16;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;JLi/oa4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private deletePasswords(Ljava/util/List;J)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p2, p3, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$17;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p1

    .line 27
    move-wide v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$17;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/util/List;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private discardGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$12;

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$12;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private dismissCredentialBoundDialogs()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Landroid/app/Dialog;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v1

    .line 21
    .line 22
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private dismissOperationalDialogs()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Landroid/app/Dialog;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    array-length p0, v0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private ensureAuthenticatedSession()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isPinSetUp(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isAuthenticationValid(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->scheduleAuthenticationExpiry()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->continuePendingFileActionIfReady()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requestAuthentication(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private expireAuthenticatedSession(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requestAuthentication(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private exportPasswords(Ljava/lang/String;I[C)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [C
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    array-length v2, p3

    .line 6
    const/16 v3, 0x400

    .line 7
    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f130a26

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    sget-object v2, Li/wx;->ۦۖ۫:[B

    .line 38
    .line 39
    invoke-static {p3}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f130a78

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    if-ne p2, v1, :cond_6

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    array-length v2, p3

    .line 79
    const/16 v3, 0xc

    .line 80
    .line 81
    if-ge v2, v3, :cond_6

    .line 82
    .line 83
    :cond_4
    if-eqz p3, :cond_5

    .line 84
    .line 85
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 89
    .line 90
    .line 91
    const p1, 0x7f130a27

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    iget v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-ne v2, v3, :cond_7

    .line 106
    .line 107
    iget v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 108
    .line 109
    if-ne v2, p2, :cond_7

    .line 110
    .line 111
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    :cond_7
    move-object v4, p0

    .line 120
    move-object v10, p3

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_8
    if-ne p2, v1, :cond_9

    .line 124
    .line 125
    move v9, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_9
    move v9, v0

    .line 128
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v0, "1DM_Passwords_"

    .line 131
    .line 132
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Li/wr7;->ۦ۠ۗ:Ljava/text/SimpleDateFormat;

    .line 136
    .line 137
    new-instance v1, Ljava/util/Date;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    const-string v0, "_encrypted.1dmpw"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    const-string v0, ".tsv"

    .line 155
    .line 156
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 164
    .line 165
    invoke-virtual {p2}, [J->clone()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v7, p2

    .line 170
    check-cast v7, [J

    .line 171
    .line 172
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginTransferOperation()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_b

    .line 177
    .line 178
    invoke-static {p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->wipePassword([C)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    :try_start_0
    new-instance v3, Lacr/browser/lightning/activity/PasswordManagerActivity$20;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 183
    .line 184
    move-object v5, p0

    .line 185
    move-object v4, p0

    .line 186
    move-object v6, p1

    .line 187
    move-object v10, p3

    .line 188
    :try_start_1
    invoke-direct/range {v3 .. v10}, Lacr/browser/lightning/activity/PasswordManagerActivity$20;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Activity;Ljava/lang/String;[JLjava/lang/String;Z[C)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catch_0
    move-exception v0

    .line 196
    :goto_2
    move-object p0, v0

    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    goto :goto_2

    .line 200
    :catch_2
    move-exception v0

    .line 201
    :goto_3
    move-object v4, p0

    .line 202
    move-object v10, p3

    .line 203
    goto :goto_2

    .line 204
    :catch_3
    move-exception v0

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-static {v10}, Lacr/browser/lightning/activity/PasswordManagerActivity;->wipePassword([C)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->finishTransferOperation()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :goto_5
    if-eqz v10, :cond_c

    .line 217
    .line 218
    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 219
    .line 220
    .line 221
    :cond_c
    invoke-direct {v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 222
    .line 223
    .line 224
    const p0, 0x7f130686

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v4, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private findCredentialByDomainAndUsername(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getOriginalValues()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    return-object v0
.end method

.method private finishTransferOperation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private formatGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x3

    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    .line 76
    invoke-static {v2, v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->formatGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Ljava/text/DateFormat;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private formatGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Ljava/text/DateFormat;)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/text/DateFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getExpiresTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\n"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const v2, 0x7f130a7e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ": "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getUsername()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const p1, 0x7f130a38

    .line 57
    .line 58
    .line 59
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private formatGeneratedPasswordRecoveryExpiry(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Ljava/lang/String;
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2, v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getExpiresTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f130a38

    .line 25
    .line 26
    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private getApi29SuperCaller()Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->api29SuperCaller:Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->api29SuperCaller:Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->api29SuperCaller:Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;

    .line 14
    .line 15
    return-object p0
.end method

.method private getPasswordDialogActionColor()I
    .locals 2

    .line 1
    const v0, 0x7f040162

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getColorFromAttr(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f06001c

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private handleCredentialChangedAction(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 13
    .line 14
    iget-wide v0, p1, Li/fb3;->ۦۖ۠:J

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handleCredentialMutation(J)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f130a09

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleCredentialMutation(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissCredentialBoundDialogs()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->markCredentialsChanged()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->findCause(Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->storageFailureHandled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {p1}, Li/jb3;->ۦۜۨ(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Li/i35;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p1}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return v2
.end method

.method public static hideOverlayWindows(Landroid/app/Activity;Z)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api31Impl;->setHideOverlayWindows(Landroid/app/Activity;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private importPasswords(Ljava/lang/String;Z[C)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [C
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    array-length v2, p3

    .line 6
    const/16 v3, 0x400

    .line 7
    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f130a26

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    sget-object v2, Li/wx;->ۦۖ۫:[B

    .line 38
    .line 39
    invoke-static {p3}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f130a78

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    invoke-static {p3, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    iget v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 75
    .line 76
    if-ne v2, v0, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    :cond_4
    move-object v2, p0

    .line 83
    move-object v6, p3

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginTransferOperation()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    invoke-static {p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->wipePassword([C)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_0
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$19;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    move-object v2, p0

    .line 102
    move-object v4, p1

    .line 103
    move v5, p2

    .line 104
    move-object v6, p3

    .line 105
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$19;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Activity;Ljava/lang/String;Z[C)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    :goto_0
    move-object p0, v0

    .line 114
    goto :goto_2

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    :goto_1
    move-object v2, p0

    .line 119
    move-object v6, p3

    .line 120
    goto :goto_0

    .line 121
    :catch_3
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    invoke-static {v6}, Lacr/browser/lightning/activity/PasswordManagerActivity;->wipePassword([C)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->finishTransferOperation()V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :goto_3
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-static {v6, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-direct {v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 139
    .line 140
    .line 141
    const p0, 0x7f13067c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v2, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private invalidateAuthenticationAttempt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activeBiometricPrompt:Li/l60;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activeBiometricPrompt:Li/l60;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, v0, Li/l60;->ۦۖ۫:Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    const-string v0, "BiometricPromptCompat"

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string v1, "i.f60"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Li/f60;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, "Unable to cancel authentication. BiometricFragment not found."

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x3

    .line 48
    invoke-virtual {p0, v0}, Li/f60;->ۦۖۨ(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private isAuthenticatedAndResumed()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isAuthenticationValid(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :goto_0
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method private isBiometricAvailable()Z
    .locals 3

    .line 1
    new-instance v0, Li/sk;

    .line 2
    .line 3
    new-instance v1, Li/du2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Li/du2;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Li/sk;-><init>(Li/du2;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xf

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Li/sk;->ۦۖۙ(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private isCurrentAuthenticationAttempt(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private isGeneratedPasswordRecoveryExpired(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getExpiresTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static isObscuredTouch(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p0    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    and-int/2addr p0, v0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static isOwnedClipboardOperation(Landroid/content/ClipData;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Landroid/content/ClipData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isOwnedClipboardOperation(Landroid/content/ClipDescription;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isOwnedClipboardOperation(Landroid/content/ClipDescription;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/ClipDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api24Impl;->getExtras(Landroid/content/ClipDescription;)Landroid/os/PersistableBundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v1, "acr.browser.lightning.password_clip_operation"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v0
.end method

.method private isPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z
    .locals 0
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Landroid/text/method/PasswordTransformationMethod;

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method private isPasswordMutationBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private lambda$configureCredentialFieldCopyAction$35(JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_4

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p4}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lacr/browser/lightning/activity/PasswordManagerActivity;->shouldShowClipboardCopyFeedback()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const p1, 0x7f130a00

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const p1, 0x7f130ed5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$configureGeneratePasswordButton$33(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->generate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$confirmDeletePasswords$38(Ljava/util/List;JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->deletePasswords(Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$confirmDiscardGeneratedPasswordRecovery$28(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->discardGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$confirmDiscardGeneratedPasswordRecovery$29(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$deleteAllPasswords$36(JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->deleteAllPasswordsConfirmed(Li/oa4;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$deleteAllPasswords$37(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$handlePasswordManagerStorageFailure$6(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->invalidateAuthenticationAttempt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoadedForSession:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordManagerContent:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->closeOptionsMenu()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->isKeyFailure()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPasswordManagerResetDialog()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const p1, 0x7f130a71

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->expireAuthenticatedSession(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showAddEditDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic lambda$protectSensitiveAction$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isObscuredTouch(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$protectSensitiveAction$4([JJLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p3, 0x0

    .line 6
    aget-wide v2, p0, p3

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    cmp-long p0, v0, p1

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 p1, 0x1d

    .line 16
    .line 17
    if-lt p0, p1, :cond_0

    .line 18
    .line 19
    invoke-static {p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isObscuredTouch(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return p3

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private synthetic lambda$requestAuthentication$5(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isCurrentAuthenticationAttempt(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activeBiometricPrompt:Li/l60;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->onAuthenticationSucceeded(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$schedulePasswordClipboardClear$50(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearExpiredPasswordClipboard(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setupPasswordVisibilityToggle$34(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showAddEditDialogInternal$31(Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V
    .locals 2

    .line 1
    move-wide v0, p7

    .line 2
    move-object p7, p9

    .line 3
    move-wide p8, v0

    .line 4
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/activity/PasswordManagerActivity;->submitPasswordDialogEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$showAddEditDialogInternal$32(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showEncryptedExportPasswordDialog$44(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    if-gt p5, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-le p5, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copyCharacters(Lcom/rengwuxian/materialedittext/MaterialEditText;)[C

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copyCharacters(Lcom/rengwuxian/materialedittext/MaterialEditText;)[C

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    array-length v1, p5

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 38
    .line 39
    .line 40
    invoke-static {p5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 41
    .line 42
    .line 43
    const p2, 0x7f130a25

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v1, Li/wx;->ۦۖ۫:[B

    .line 55
    .line 56
    invoke-static {p5}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v3, 0x7f130a78

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 66
    .line 67
    .line 68
    invoke-static {p5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 86
    .line 87
    .line 88
    invoke-static {p5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    array-length v1, p5

    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    if-ge v1, v3, :cond_4

    .line 103
    .line 104
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 105
    .line 106
    .line 107
    invoke-static {p5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f130a27

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-static {p5, v0}, Ljava/util/Arrays;->equals([C[C)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 128
    .line 129
    .line 130
    invoke-static {p5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f130a24

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-direct {p0, p3, p1, p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->exportPasswords(Ljava/lang/String;I[C)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-le p3, v0, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move-object p1, p2

    .line 163
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const p3, 0x7f130a26

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private synthetic lambda$showEncryptedExportPasswordDialog$45(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const-string p4, ""

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$showEncryptedExportPasswordDialog$46(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-boolean p4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 3
    .line 4
    const-string p4, ""

    .line 5
    .line 6
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$showGeneratedPasswordRecoveryDetails$23(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isGeneratedPasswordRecoveryExpired(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveryChanged(Landroid/app/Dialog;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoverySaveDialog(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$showGeneratedPasswordRecoveryDetails$24(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copyGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showGeneratedPasswordRecoveryDetails$25(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->confirmDiscardGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showGeneratedPasswordRecoveryListDialog$22(Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 13
    .line 14
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isGeneratedPasswordRecoveryExpired(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveryChanged(Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveryDetails(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$showGeneratedPasswordRecoverySaveDialog$26(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V
    .locals 2

    .line 1
    move-wide v0, p5

    .line 2
    move-object p5, p7

    .line 3
    move-wide p6, v0

    .line 4
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/activity/PasswordManagerActivity;->submitGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$showGeneratedPasswordRecoverySaveDialog$27(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showImportPasswordDialog$41(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    if-le p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const p3, 0x7f130a26

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copyCharacters(Lcom/rengwuxian/materialedittext/MaterialEditText;)[C

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    array-length v0, p4

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const p2, 0x7f130a25

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Li/wx;->ۦۖ۫:[B

    .line 52
    .line 53
    invoke-static {p4}, Lacr/browser/lightning/security/Pbkdf2HmacSha256;->isWellFormedUtf16([C)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p4, p2}, Ljava/util/Arrays;->fill([CC)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f130a78

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, p2, p1, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->importPasswords(Ljava/lang/String;Z[C)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$showImportPasswordDialog$42(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const-string p3, ""

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$showImportPasswordDialog$43(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 3
    .line 4
    const-string p3, ""

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$showItemActionsPopup$54(Ljava/util/List;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-direct {p0, p3, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performCredentialAction(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method private static synthetic lambda$showPasswordDetailsDialog$51(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showPasswordDetailsDialog$52(J[ZLacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;ILi/oa4;Li/hk1;)V
    .locals 13

    .line 1
    move-object/from16 v1, p15

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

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
    const/4 v0, 0x0

    .line 11
    aget-boolean v2, p3, v0

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-boolean p1, p3, v0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    move-object/from16 v3, p5

    .line 22
    .line 23
    move-object/from16 v4, p6

    .line 24
    .line 25
    move-object/from16 v5, p7

    .line 26
    .line 27
    move-object/from16 v6, p8

    .line 28
    .line 29
    move-object/from16 v7, p9

    .line 30
    .line 31
    move-object/from16 v8, p10

    .line 32
    .line 33
    move-object/from16 v9, p11

    .line 34
    .line 35
    move-object/from16 v10, p12

    .line 36
    .line 37
    move-object/from16 v11, p13

    .line 38
    .line 39
    move/from16 v12, p14

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/activity/PasswordManagerActivity;->switchPasswordDetailsDialogToEdit(Li/oa4;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object v0, p0

    .line 46
    move-wide v8, p1

    .line 47
    move-object/from16 v2, p6

    .line 48
    .line 49
    move-object/from16 v3, p7

    .line 50
    .line 51
    move-object/from16 v4, p8

    .line 52
    .line 53
    move-object/from16 v5, p9

    .line 54
    .line 55
    move-object/from16 v6, p10

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    move-object/from16 v1, p4

    .line 59
    .line 60
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/activity/PasswordManagerActivity;->submitPasswordDialogEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private synthetic lambda$showPasswordDetailsDialog$53(JLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copySensitivePasswordToClipboard(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Li/oa4;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$showPasswordManagerResetDialog$7(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->resetPasswordManagerAfterKeyFailure(Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showPasswordManagerResetDialog$8(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$showPasswordManagerResetDialog$9(Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private lambda$showPasswordManagerSettingsDialog$18(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-boolean p2, p0, Li/x83;->ۦۡۡ:Z

    .line 10
    .line 11
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "password_manager_enabled"

    .line 18
    .line 19
    iget-boolean p0, p0, Li/x83;->ۦۡۡ:Z

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private lambda$showPasswordManagerSettingsDialog$19(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-boolean p2, p0, Li/x83;->ۦۡۢ:Z

    .line 10
    .line 11
    sget-object p1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "system_autofill_enabled"

    .line 18
    .line 19
    iget-boolean p0, p0, Li/x83;->ۦۡۢ:Z

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    sget-object p0, Li/jb3;->ۦۗۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Li/jb3;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private lambda$showPasswordManagerSettingsDialog$20(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->setBiometricEnabled(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const p1, 0x7f1309f4

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x7f1309f3

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$showPasswordManagerSettingsDialog$21(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->setLockOnPauseEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$showPinDialog$11(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 7

    .line 1
    filled-new-array {p1}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-direct {p0, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPinFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getRemainingLockoutMs(Landroid/content/Context;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p4, v0, v2

    .line 15
    .line 16
    if-lez p4, :cond_0

    .line 17
    .line 18
    long-to-double p2, v0

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr p2, v0

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    double-to-int p2, p2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const p3, 0x7f130a76

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :goto_0
    move-object v3, p4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string p4, ""

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$3;

    .line 69
    .line 70
    move-object v4, p3

    .line 71
    move-object v1, p0

    .line 72
    move-object v6, p1

    .line 73
    move-object v5, p2

    .line 74
    move-object v2, p3

    .line 75
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$3;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/lang/String;Li/oa4;Ljava/lang/Runnable;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v1, p0

    .line 84
    move-object p0, v0

    .line 85
    invoke-direct {v1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private synthetic lambda$showPinDialog$12(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$showPinDialog$13(Li/oa4;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showBiometricPrompt(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$showPinDialog$14(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p3, ""

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$showPlaintextExportWarning$47(Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->exportPasswords(Ljava/lang/String;I[C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$showPlaintextExportWarning$48(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$showPlaintextExportWarning$49(Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 3
    .line 4
    iget-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$showSetupOrChangePinDialog$15(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicReference;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/ESwitch;ZZLjava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 14

    .line 1
    filled-new-array/range {p1 .. p2}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPinFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getRemainingLockoutMs(Landroid/content/Context;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v0, v3, v5

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    long-to-double v2, v3

    .line 27
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-int v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f130a76

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    move-object v3, v2

    .line 72
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$4;

    .line 73
    .line 74
    move-object/from16 v4, p12

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-object v10, p1

    .line 78
    move-object/from16 v11, p2

    .line 79
    .line 80
    move-object/from16 v7, p3

    .line 81
    .line 82
    move/from16 v5, p4

    .line 83
    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    move-object/from16 v8, p6

    .line 87
    .line 88
    move-object/from16 v9, p7

    .line 89
    .line 90
    move-object/from16 v12, p8

    .line 91
    .line 92
    move/from16 v13, p9

    .line 93
    .line 94
    move-object/from16 v2, p12

    .line 95
    .line 96
    invoke-direct/range {v0 .. v13}, Lacr/browser/lightning/activity/PasswordManagerActivity$4;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Ljava/lang/String;Li/oa4;ILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v5, v0

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v5, v2

    .line 125
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v3, 0x6

    .line 144
    if-ge v0, v3, :cond_5

    .line 145
    .line 146
    const v0, 0x7f130a62

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    const v0, 0x7f130a60

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v11, p2

    .line 171
    .line 172
    invoke-virtual {v11, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    if-eqz p9, :cond_7

    .line 177
    .line 178
    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual/range {p8 .. p8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    :goto_1
    move v6, v0

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const/4 v0, 0x0

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$5;

    .line 196
    .line 197
    move-object/from16 v7, p12

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move/from16 v8, p4

    .line 201
    .line 202
    move-object/from16 v4, p5

    .line 203
    .line 204
    move/from16 v3, p10

    .line 205
    .line 206
    move-object/from16 v9, p11

    .line 207
    .line 208
    move-object/from16 v2, p12

    .line 209
    .line 210
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/activity/PasswordManagerActivity$5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;ZLjava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;ZLi/oa4;ILjava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private synthetic lambda$showSetupOrChangePinDialog$16(ZLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$showSetupOrChangePinDialog$17(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p4, ""

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$startExport$39(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private synthetic lambda$startExport$40(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    :cond_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->launchExportFolderPicker(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$trackCredentialEditorDialog$10(Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Landroid/text/Editable;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3}, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;->setSensitiveClipboardHandler(Lacr/browser/lightning/view/PasswordManagerPasswordEditText$SensitiveClipboardHandler;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$trackGeneratedRecoveryDialog$30(Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static launch(Landroid/app/Activity;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x20000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private launchExportFolderPicker(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelected()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v1, v1, [J

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 54
    .line 55
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    aput-wide v3, v1, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p0, v0, p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginPendingPickerRequest(II[J)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v0, Lidm/internet/download/manager/FolderPicker;

    .line 74
    .line 75
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "type"

    .line 79
    .line 80
    const/16 v1, 0x8c

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0x80

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method private static loadPasswordExportRecords(Landroid/content/Context;[J)Ljava/util/List;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[J)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->toPasswordTransferRecords(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 42
    .line 43
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    array-length v1, p1

    .line 58
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    array-length v1, p1

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-ge v2, v1, :cond_4

    .line 64
    .line 65
    aget-wide v3, p1, v2

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 86
    .line 87
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    sget-object p1, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->BY_HOST_AND_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->toPasswordTransferRecords(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method private loadSessionDataOrDefer()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;-><init>(ILacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private lockAuthenticatedSession()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isLockOnPauseEnabled(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-boolean v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->invalidateAuthenticationAttempt()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->invalidateAuthenticationAttempt()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v1

    .line 54
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private markCredentialReloadIfGenerationChanged()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoadedForSession:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 6
    .line 7
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 8
    .line 9
    iget-wide v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private markCredentialsChanged()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialsChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialsChanged:Z

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "acr.browser.lightning.extra.CREDENTIALS_CHANGED"

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private onAuthenticationSucceeded(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isLockOnPauseEnabled(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->markAuthenticated()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->scheduleAuthenticationExpiry()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->loadSessionDataOrDefer()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->continuePendingFileActionIfReady()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private passwordDeleteConfirmation(Ljava/util/List;Z)Ljava/lang/CharSequence;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialActionTarget(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f130a0d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialGroupKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 49
    .line 50
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialGroupKey(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f130a0e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p2, 0x7f130a0f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private passwordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)Landroid/widget/ImageView;
    .locals 0
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p0, 0x7f0a02b2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private performCredentialAction(ILacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 2
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->confirmDeletePasswords(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Unknown credential action: "

    .line 25
    .line 26
    invoke-static {p1, p0}, Li/pu4;->ۦۖۡ(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copyPasswordToClipboard(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p1, p2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lacr/browser/lightning/activity/PasswordManagerActivity;->shouldShowClipboardCopyFeedback()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const p1, 0x7f130a00

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void

    .line 73
    :cond_5
    const p1, 0x7f130ed5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showAddEditDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPasswordDetails(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private performPasswordManagerAction(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->startImport()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->startExport()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getItemOriginalCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 45
    .line 46
    invoke-virtual {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelectedCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelected()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->confirmDeletePasswords(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->deleteAllPasswords()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const p1, 0x7f130898

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    const/4 v1, 0x4

    .line 78
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showChangePinDialog()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    const/4 v1, 0x6

    .line 85
    if-ne p1, v1, :cond_7

    .line 86
    .line 87
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->lockNow()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_0
    return-void
.end method

.method public static protectSensitiveAction(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Li/t95;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Li/t95;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static protectSensitiveAction(Landroid/view/View;[JJ)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 24
    new-instance v0, Li/ga5;

    invoke-direct {v0, p1, p2, p3}, Li/ga5;-><init>([JJ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private refreshOptionsMenu()V
    .locals 2

    .line 1
    new-instance v0, Li/ka5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Li/ka5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private refreshPasswordToggleIconIfPresent(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updatePasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private rejectPasswordMutationIfBlocked()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const v0, 0x7f130a77

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method private reloadDataIfRequired()Z
    .locals 1

    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired(Z)Z

    move-result p0

    return p0
.end method

.method private reloadDataIfRequired(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isAuthenticatedAndResumed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$LoadData;-><init>(ILacr/browser/lightning/activity/PasswordManagerActivity;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private requestAuthentication(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :try_start_0
    new-instance v1, Li/pn0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v1, p0, v0, v3, p1}, Li/pn0;-><init>(Landroid/content/Context;IIZ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticate(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private requireAuthenticatedSession()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isPinSetUp(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isAuthenticationValid(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->scheduleAuthenticationExpiry()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->expireAuthenticatedSession(Z)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :goto_0
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method private requireCredentialGeneration(JLandroid/app/Dialog;)Z
    .locals 4
    .param p3    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 2
    .line 3
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    cmp-long p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handleCredentialMutation(J)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f130a09

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private requireCurrentCredentialUi()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static requirePasswordTransferInput(Landroid/content/Context;Li/u83;)Ljava/io/InputStream;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/u83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Li/u83;->ۦۘ۬()Ljava/io/FileInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const p1, 0x7f13067c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private static requireReadablePasswordTransferFile(Landroid/content/Context;Ljava/lang/String;)Li/u83;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f13067c

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Li/u83;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li/u83;->ۦۙۢ()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method

.method private resetPasswordManagerAfterKeyFailure(Li/oa4;)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$1;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Li/oa4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private savePassword(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ZLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;J)V
    .locals 11
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$15;

    .line 15
    .line 16
    move-object v9, p4

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v3, p4

    .line 22
    move-object/from16 v10, p5

    .line 23
    .line 24
    move-wide/from16 v5, p6

    .line 25
    .line 26
    invoke-direct/range {v1 .. v10}, Lacr/browser/lightning/activity/PasswordManagerActivity$15;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;JLjava/lang/String;ZLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private scheduleAuthenticationExpiry()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getAuthenticationRemainingMs(Landroid/content/Context;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->expireAuthenticatedSession(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static schedulePasswordClipboardClear(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardOperationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x7530

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    sput-wide v0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingClipboardExpiresAt:J

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Li/r7;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Li/r7;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setAuthenticatedUiVisible(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordManagerContent:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x4

    .line 11
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/16 v2, 0x8

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_3
    if-nez p1, :cond_4

    .line 28
    .line 29
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoadedForSession:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearAndCollapseCredentialSearch()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->closeOptionsMenu()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->refreshOptionsMenu()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private setMaterialEditTextLabel(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V
    .locals 7
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getTypeface()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x90

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p2, 0x80

    .line 36
    .line 37
    :goto_1
    const v6, 0x80001

    .line 38
    .line 39
    .line 40
    or-int/2addr p2, v6

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/AppCompatEditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updatePasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    if-ltz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a02b2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li/ja5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, v1}, Li/ja5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updatePasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static shouldShowBiometricErrorBeforePin(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static shouldShowClipboardCopyFeedback()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private showAddEditDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 10
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-wide v8, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-wide v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 30
    .line 31
    move-wide v8, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    new-instance v4, Lacr/browser/lightning/activity/PasswordManagerActivity$13;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    move-object v5, p0

    .line 38
    move-object v7, p1

    .line 39
    invoke-direct/range {v4 .. v9}, Lacr/browser/lightning/activity/PasswordManagerActivity$13;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Li/w42;->execute()Li/w42;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    move-object v5, p0

    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v5, p0, p0, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showAddEditDialogInternal(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-void
.end method

.method private showAddEditDialogInternal(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V
    .locals 15
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v11, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v11, v10

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f0d016e

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f0a057a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 44
    .line 45
    const v5, 0x7f0a0581

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 53
    .line 54
    const v6, 0x7f0a057e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;

    .line 62
    .line 63
    new-instance v7, Li/fa5;

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    invoke-direct {v7, p0, v8}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;->setSensitiveClipboardHandler(Lacr/browser/lightning/view/PasswordManagerPasswordEditText$SensitiveClipboardHandler;)V

    .line 70
    .line 71
    .line 72
    const v7, 0x7f0a057d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 80
    .line 81
    const v8, 0x7f0a0b40

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v2, v10

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f0a02af

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/TextView;

    .line 114
    .line 115
    const v9, 0x7f0a02a9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object v12, v9

    .line 123
    check-cast v12, Landroid/widget/ImageView;

    .line 124
    .line 125
    const v9, 0x7f0a02aa

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v13, v9

    .line 133
    check-cast v13, Landroid/widget/ImageView;

    .line 134
    .line 135
    const v9, 0x7f0a02b2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-direct {p0, v6, v9}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 145
    .line 146
    .line 147
    if-eqz v11, :cond_5

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-direct {p0, v2, v6}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureGeneratePasswordButton(Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Li/ga4;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    if-eqz v11, :cond_6

    .line 184
    .line 185
    const v2, 0x7f130a14

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const v2, 0x7f1309f1

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v10}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f13004d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v2, 0x7f130033

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    new-instance v0, Li/pa5;

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-object v3, v4

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v6

    .line 226
    move-object v6, v7

    .line 227
    move-object v7, v8

    .line 228
    move-wide/from16 v8, p3

    .line 229
    .line 230
    invoke-direct/range {v0 .. v9}, Li/pa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;J)V

    .line 231
    .line 232
    .line 233
    move-object v2, v0

    .line 234
    move-object v1, v3

    .line 235
    move-object v6, v4

    .line 236
    invoke-virtual {v14, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v3, Li/ca5;

    .line 241
    .line 242
    const/4 v4, 0x4

    .line 243
    invoke-direct {v3, v4}, Li/ca5;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v10}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Li/ga4;->build()Li/oa4;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {p0, v2, v5, v11}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialEditorDialog(Li/oa4;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Z)V

    .line 259
    .line 260
    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    move-object v0, p0

    .line 264
    move-wide/from16 v3, p3

    .line 265
    .line 266
    move-object v5, v2

    .line 267
    move-object v2, v12

    .line 268
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V

    .line 269
    .line 270
    .line 271
    move-object v1, v6

    .line 272
    move-object v2, v13

    .line 273
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move-object v5, v2

    .line 278
    :goto_3
    invoke-virtual {v5}, Li/oa4;->show()V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_4
    return-void
.end method

.method private showBiometricPrompt(Ljava/lang/Runnable;)V
    .locals 9
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f1309bd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f1309f5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f130a7c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_12

    .line 33
    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    invoke-static {v4}, Li/o80;->ۦۗۧ(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_11

    .line 41
    .line 42
    new-instance v5, Li/xp0;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    invoke-direct {v5, v1, v2, v3, v6}, Li/xp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Li/l60;

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lacr/browser/lightning/activity/PasswordManagerActivity$2;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$2;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;ILjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_10

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0}, Li/k28;->getViewModelStore()Li/j28;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0}, Li/sw2;->getDefaultViewModelProviderFactory()Li/g28;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p0}, Li/l28;->ۦۖۨ(Li/k28;)Li/v31;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v8, Li/i28;

    .line 90
    .line 91
    invoke-direct {v8, v0, v6, v7}, Li/i28;-><init>(Li/j28;Li/g28;Li/v31;)V

    .line 92
    .line 93
    .line 94
    const-class v0, Li/n60;

    .line 95
    .line 96
    sget-object v6, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_f

    .line 110
    .line 111
    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v8, v6, v0}, Li/i28;->ۦۖۡ(Ljava/lang/String;Lkotlin/reflect/KClass;)Li/c28;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Li/n60;

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    iput-boolean v6, v1, Li/l60;->ۦۖۨ:Z

    .line 125
    .line 126
    iput-object p1, v1, Li/l60;->ۦۖ۫:Landroidx/fragment/app/FragmentManager;

    .line 127
    .line 128
    iput-object v2, v0, Li/n60;->ۦۖۨ:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    iput-object v3, v0, Li/n60;->ۦۖ۬:Li/i60;

    .line 131
    .line 132
    iput-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activeBiometricPrompt:Li/l60;

    .line 133
    .line 134
    const-string p0, "BiometricPromptCompat"

    .line 135
    .line 136
    if-nez p1, :cond_0

    .line 137
    .line 138
    const-string p1, "Unable to start authentication. Client fragment manager was null."

    .line 139
    .line 140
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 151
    .line 152
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    iget-object p0, v1, Li/l60;->ۦۖ۫:Landroidx/fragment/app/FragmentManager;

    .line 157
    .line 158
    const-string p1, "i.f60"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Li/f60;

    .line 165
    .line 166
    if-nez p0, :cond_2

    .line 167
    .line 168
    iget-boolean p0, v1, Li/l60;->ۦۖۨ:Z

    .line 169
    .line 170
    new-instance v0, Li/f60;

    .line 171
    .line 172
    invoke-direct {v0}, Li/f60;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "host_activity"

    .line 181
    .line 182
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v1, Li/l60;->ۦۖ۫:Landroidx/fragment/app/FragmentManager;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 199
    .line 200
    .line 201
    iget-object p0, v1, Li/l60;->ۦۖ۫:Landroidx/fragment/app/FragmentManager;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 204
    .line 205
    .line 206
    move-object p0, v0

    .line 207
    :cond_2
    iget-object p1, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 208
    .line 209
    iput-object v5, p1, Li/n60;->ۦۖۢ:Li/xp0;

    .line 210
    .line 211
    invoke-virtual {p1}, Li/n60;->ۦۖۤ()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v2, 0x1d

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    if-lt v1, v2, :cond_3

    .line 230
    .line 231
    invoke-static {v0}, Li/g60;->ۦۖۨ(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_0

    .line 236
    :cond_3
    move-object v0, v3

    .line 237
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 v5, 0x23

    .line 240
    .line 241
    if-lt v1, v5, :cond_5

    .line 242
    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    const/high16 v1, 0x10000

    .line 247
    .line 248
    :try_start_0
    invoke-static {v0, v1}, Li/h60;->ۦۖ۫(Landroid/hardware/biometrics/BiometricManager;I)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Li/n60;->ۦۖۤ()V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 258
    .line 259
    iput-object v3, p1, Li/n60;->ۦۖ۠:Li/k60;

    .line 260
    .line 261
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v1, 0x1e

    .line 264
    .line 265
    if-ge v0, v1, :cond_7

    .line 266
    .line 267
    iget-object v0, p1, Li/n60;->ۦۖۢ:Li/xp0;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move v0, v6

    .line 273
    :goto_2
    if-gt v0, v4, :cond_7

    .line 274
    .line 275
    if-ne v0, v4, :cond_6

    .line 276
    .line 277
    invoke-static {}, Li/lx;->ۦۖۘ()Li/k60;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p1, Li/n60;->ۦۖ۠:Li/k60;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    shl-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    or-int/2addr v0, v6

    .line 287
    goto :goto_2

    .line 288
    :cond_7
    :goto_3
    invoke-virtual {p1}, Li/n60;->ۦۖۤ()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Li/f60;->ۦۖۢ()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object v0, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 296
    .line 297
    if-eqz p1, :cond_8

    .line 298
    .line 299
    sget p1, Landroidx/biometric/R$string;->confirm_device_credential_password:I

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v0, Li/n60;->ۦۖۥ:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    iput-object v3, v0, Li/n60;->ۦۖۥ:Ljava/lang/String;

    .line 309
    .line 310
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    if-ne v0, v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/4 v4, 0x0

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_9

    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v5, "android.hardware.fingerprint"

    .line 340
    .line 341
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_9

    .line 346
    .line 347
    move v3, v6

    .line 348
    goto :goto_5

    .line 349
    :cond_9
    move v3, v4

    .line 350
    :goto_5
    const-string v5, "has_fingerprint"

    .line 351
    .line 352
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_c

    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-lt v0, v2, :cond_a

    .line 367
    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const-string v5, "android.hardware.biometrics.face"

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_a

    .line 387
    .line 388
    move v3, v6

    .line 389
    goto :goto_6

    .line 390
    :cond_a
    move v3, v4

    .line 391
    :goto_6
    const-string v5, "has_face"

    .line 392
    .line 393
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_c

    .line 398
    .line 399
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-lt v0, v2, :cond_b

    .line 408
    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, "android.hardware.biometrics.iris"

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    move v4, v6

    .line 430
    :cond_b
    const-string v0, "has_iris"

    .line 431
    .line 432
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_c

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    invoke-virtual {p0}, Li/f60;->ۦۖۢ()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    new-instance v0, Li/sk;

    .line 446
    .line 447
    new-instance v1, Li/du2;

    .line 448
    .line 449
    const/4 v2, 0x3

    .line 450
    invoke-direct {v1, p1, v2}, Li/du2;-><init>(Landroid/content/Context;I)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v1}, Li/sk;-><init>(Li/du2;)V

    .line 454
    .line 455
    .line 456
    const/16 p1, 0xff

    .line 457
    .line 458
    invoke-virtual {v0, p1}, Li/sk;->ۦۖۙ(I)I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_d

    .line 463
    .line 464
    :goto_7
    iget-object p1, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 465
    .line 466
    iput-boolean v6, p1, Li/n60;->ۦۖۘ:Z

    .line 467
    .line 468
    invoke-virtual {p0}, Li/f60;->ۦۖۡ()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_d
    iget-object p1, p0, Li/f60;->ۦۗۨ:Li/n60;

    .line 473
    .line 474
    iget-boolean p1, p1, Li/n60;->ۦۖ۟:Z

    .line 475
    .line 476
    if-eqz p1, :cond_e

    .line 477
    .line 478
    iget-object p1, p0, Li/f60;->ۦۗۥ:Landroid/os/Handler;

    .line 479
    .line 480
    new-instance v0, Li/e60;

    .line 481
    .line 482
    invoke-direct {v0, p0}, Li/e60;-><init>(Li/f60;)V

    .line 483
    .line 484
    .line 485
    const-wide/16 v1, 0x258

    .line 486
    .line 487
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_e
    invoke-virtual {p0}, Li/f60;->ۦۖۥ()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_f
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 496
    .line 497
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_10
    const-string p0, "Executor must not be null."

    .line 502
    .line 503
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 510
    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v1, "Authenticator combination is unsupported on API "

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string p1, ": "

    .line 522
    .line 523
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string p1, "BIOMETRIC_STRONG"

    .line 527
    .line 528
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p0

    .line 539
    :cond_12
    const-string p0, "Title must be set and non-empty."

    .line 540
    .line 541
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void
.end method

.method private showChangePinDialog()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showSetupOrChangePinDialog(ZLjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private showCredentialGroupBottomSheet(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Li/l0;->show(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private showEncryptedExportPasswordDialog(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d019b

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0a057b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    const v1, 0x7f0a057c

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 44
    .line 45
    const v1, 0x7f0a02ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v2, 0x7f0a02ad

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-direct {p0, v4, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v5, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Li/ga4;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f130a1f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v1, 0x7f13004a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x7f130033

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Li/na;

    .line 109
    .line 110
    const/16 v7, 0x17

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    move-object v6, p1

    .line 114
    invoke-direct/range {v2 .. v7}, Li/na;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Li/b93;

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    invoke-direct {p1, v3, v4, v5, v0}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Li/ga4;->build()Li/oa4;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v2, Li/ma5;

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    invoke-direct/range {v2 .. v7}, Li/ma5;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    iput-boolean p0, v3, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 147
    .line 148
    invoke-direct {v3, v6}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Li/oa4;->show()V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_0
    return-void
.end method

.method private showGeneratedPasswordRecoveries()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$9;

    .line 15
    .line 16
    invoke-direct {v0, p0, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$9;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private showGeneratedPasswordRecoveryChanged(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const p1, 0x7f130a34

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isAuthenticatedAndResumed()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveries()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private showGeneratedPasswordRecoveryDetails(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V
    .locals 12
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d016e

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a057a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 28
    .line 29
    const v3, 0x7f0a0581

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 37
    .line 38
    const v4, 0x7f0a057e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;

    .line 46
    .line 47
    const v5, 0x7f0a057d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 55
    .line 56
    const v6, 0x7f0a0b40

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 64
    .line 65
    const v7, 0x7f0a02af

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Landroid/widget/TextView;

    .line 73
    .line 74
    const v8, 0x7f0a02a9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Landroid/widget/ImageView;

    .line 82
    .line 83
    const v9, 0x7f0a02aa

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Landroid/widget/ImageView;

    .line 91
    .line 92
    const v10, 0x7f0a02b2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getUsername()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v4, v10}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4, v11}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Landroid/view/View;->setLongClickable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const v2, 0x7f130a35

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, "\n"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->formatGeneratedPasswordRecoveryExpiry(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->isHttpsOnly()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x8

    .line 195
    .line 196
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Li/ga4;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const v2, 0x7f130a33

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v0, v11}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v11}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v11}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const v1, 0x7f130a3d

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x7f130a02

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v1, 0x7f130036

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Li/na5;

    .line 251
    .line 252
    invoke-direct {v1, p0, p1, v11}, Li/na5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Li/na5;

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-direct {v1, p0, p1, v2}, Li/na5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Li/na5;

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    invoke-direct {v1, p0, p1, v2}, Li/na5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1, v4, v11}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialEditorDialog(Li/oa4;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method private showGeneratedPasswordRecoveryListDialog(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f130a33

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Li/ga4;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Li/ga4;->title(I)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f130a37

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f13004a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackGeneratedRecoveryDialog(Li/oa4;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v4, v2, v3}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v3, v4, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 79
    .line 80
    invoke-direct {p0, v4, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->formatGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Ljava/text/DateFormat;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v2, Li/ga4;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Li/ga4;->title(I)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f130a35

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Li/ga4;->content(I)Li/ga4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Li/j25;

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v1, v2, p0, p1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Li/ga4;->itemsCallback(Li/ka4;)Li/ga4;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v0, 0x7f130033

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackGeneratedRecoveryDialog(Li/oa4;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private showGeneratedPasswordRecoverySaveDialog(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;)V
    .locals 14
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-wide v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v7, v8, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0d016e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f0a057a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 45
    .line 46
    const v3, 0x7f0a0581

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 55
    .line 56
    const v3, 0x7f0a057e

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;

    .line 65
    .line 66
    const v3, 0x7f0a057d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 74
    .line 75
    const v6, 0x7f0a0b40

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 83
    .line 84
    const v9, 0x7f0a02af

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Landroid/widget/TextView;

    .line 92
    .line 93
    const v10, 0x7f0a02a9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Landroid/widget/ImageView;

    .line 101
    .line 102
    const v11, 0x7f0a02aa

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Landroid/widget/ImageView;

    .line 110
    .line 111
    const v12, 0x7f0a02b2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-virtual {v2, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getUsername()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v5, v12}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v5, v13}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v13}, Landroid/view/View;->setLongClickable(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x8

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->isHttpsOnly()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Li/ga4;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f130a3d

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v1, v13}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v13}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v13}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v1, 0x7f13004d

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v1, 0x7f130033

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Li/au2;

    .line 226
    .line 227
    move-object v2, p0

    .line 228
    move-object v3, p1

    .line 229
    invoke-direct/range {v1 .. v8}, Li/au2;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/ESwitch;J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p1, Li/ca5;

    .line 237
    .line 238
    invoke-direct {p1, v13}, Li/ca5;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Li/ga4;->build()Li/oa4;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const/4 p1, 0x1

    .line 250
    invoke-direct {v2, p0, v5, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialEditorDialog(Li/oa4;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Li/oa4;->show()V

    .line 254
    .line 255
    .line 256
    :cond_2
    :goto_0
    return-void
.end method

.method private showImportPasswordDialog(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0d019b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0a057b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 35
    .line 36
    const v2, 0x7f0a057c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 44
    .line 45
    const v3, 0x7f0a02ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v4, 0x7f0a02ad

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/ImageView;

    .line 62
    .line 63
    const v5, 0x7f130a46

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-direct {p0, v1, v6}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setMaterialEditTextLabel(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v1, v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Li/ga4;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Li/ga4;->title(I)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v0, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v2, 0x7f13004a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f130033

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Li/b93;

    .line 121
    .line 122
    const/16 v3, 0x17

    .line 123
    .line 124
    invoke-direct {v2, p0, v1, p1, v3}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Li/j25;

    .line 132
    .line 133
    const/4 v2, 0x7

    .line 134
    invoke-direct {v0, v2, p0, v1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Li/oa5;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {v0, p0, v1, p1, v2}, Li/oa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    return-void
.end method

.method private showItemActionsPopup(Landroid/view/View;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialActionIds(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Li/k02;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    move v2, p1

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialActionLabel(I)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v4, p1, v3, v2, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Li/b93;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {p1, p0, v0, p2, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private showPasswordDetails(Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-wide v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 16
    .line 17
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$21;

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p0

    .line 21
    move-object v4, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/PasswordManagerActivity$21;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/PasswordEntry;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private showPasswordDetailsDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V
    .locals 20
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0d016e

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const v1, 0x7f0a057a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    const v2, 0x7f0a0581

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 40
    .line 41
    const v2, 0x7f0a057e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;

    .line 50
    .line 51
    new-instance v2, Li/fa5;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v2, v0, v3}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lacr/browser/lightning/view/PasswordManagerPasswordEditText;->setSensitiveClipboardHandler(Lacr/browser/lightning/view/PasswordManagerPasswordEditText$SensitiveClipboardHandler;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a057d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v6, v2

    .line 68
    check-cast v6, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 69
    .line 70
    const v2, 0x7f0a0b40

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v11, v2

    .line 78
    check-cast v11, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-virtual {v11, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0a02af

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v12, v2

    .line 102
    check-cast v12, Landroid/widget/TextView;

    .line 103
    .line 104
    const v2, 0x7f0a02a9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    check-cast v16, Landroid/widget/ImageView;

    .line 114
    .line 115
    const v2, 0x7f0a02aa

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    check-cast v17, Landroid/widget/ImageView;

    .line 125
    .line 126
    const v2, 0x7f0a02b2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v13, v2

    .line 134
    check-cast v13, Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-direct {v0, v5, v13}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setupPasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v5}, Landroid/widget/TextView;->getInputType()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-direct {v0, v12, v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureGeneratePasswordButton(Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    move-object/from16 v2, p2

    .line 155
    .line 156
    move-object v3, v1

    .line 157
    move-object v7, v12

    .line 158
    move-object v8, v13

    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/PasswordManagerActivity;->bindPasswordDetailsReadOnly(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v3

    .line 165
    const/4 v2, 0x1

    .line 166
    move-object v8, v4

    .line 167
    new-array v4, v2, [Z

    .line 168
    .line 169
    aput-boolean v10, v4, v10

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v7, Li/ga4;

    .line 176
    .line 177
    invoke-direct {v7, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v9, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v10}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v10}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const v7, 0x7f13003b

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v7}, Li/ga4;->positiveText(I)Li/ga4;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v7, 0x7f130033

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v7}, Li/ga4;->negativeText(I)Li/ga4;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v7, Li/sw4;

    .line 211
    .line 212
    const/16 v9, 0x1d

    .line 213
    .line 214
    invoke-direct {v7, v9}, Li/sw4;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v7}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v0, Li/ba5;

    .line 222
    .line 223
    move-object v7, v1

    .line 224
    move-object/from16 v19, v3

    .line 225
    .line 226
    move-object v9, v5

    .line 227
    move-object v10, v6

    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-object/from16 v5, p1

    .line 231
    .line 232
    move-object/from16 v6, p2

    .line 233
    .line 234
    move-wide/from16 v2, p3

    .line 235
    .line 236
    invoke-direct/range {v0 .. v15}, Li/ba5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;J[ZLacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;I)V

    .line 237
    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move-object v0, v1

    .line 241
    move-object v2, v6

    .line 242
    move-object v1, v7

    .line 243
    move-object/from16 v3, v19

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v18, :cond_1

    .line 250
    .line 251
    if-eqz v2, :cond_1

    .line 252
    .line 253
    const v4, 0x7f130a02

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Li/ga4;->neutralText(I)Li/ga4;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v5, Li/aa1;

    .line 261
    .line 262
    move-wide/from16 v6, p3

    .line 263
    .line 264
    invoke-direct {v5, v0, v6, v7, v2}, Li/aa1;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;JLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    move-wide/from16 v6, p3

    .line 272
    .line 273
    :goto_0
    invoke-virtual {v3}, Li/ga4;->build()Li/oa4;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-wide v3, v6

    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v8

    .line 284
    move-object/from16 v2, v17

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->configureCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;JLi/oa4;)V

    .line 287
    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v0, v5, v9, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialEditorDialog(Li/oa4;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Li/oa4;->show()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private showPasswordManagerResetDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Li/ga4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f130a65

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f130a64

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f130b64

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f130220

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Li/fa5;

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-direct {v2, p0, v3}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Li/fa5;

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-direct {v2, p0, v3}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Li/ha5;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, p0, v0, v2}, Li/ha5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private showPasswordManagerSettingsDialog()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d019c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a0b44

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 28
    .line 29
    const v2, 0x7f0a0b46

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 37
    .line 38
    const v3, 0x7f0a0b43

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 46
    .line 47
    const v4, 0x7f0a0b45

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-boolean v5, v5, Li/x83;->ۦۡۡ:Z

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Li/da5;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v5, p0, v6}, Li/da5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isKnownUnsupportedByWebView()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const v1, 0x7f0a08b9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v5, 0x1a

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    if-lt v1, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-boolean v1, v1, Li/x83;->ۦۡۢ:Z

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Li/da5;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-direct {v1, p0, v5}, Li/da5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isBiometricAvailable()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    move v7, v6

    .line 135
    :cond_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isBiometricEnabled(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isLockOnPauseEnabled(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    new-instance v1, Li/da5;

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-direct {v1, p0, v2}, Li/da5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Li/da5;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-direct {v1, p0, v2}, Li/da5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Li/ga4;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f130c54

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0, v6}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f13004a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private showPinDialog(Ljava/lang/Runnable;)V
    .locals 8
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d019d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0ba6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    const v2, 0x7f0a0b24

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    const v3, 0x7f0a057f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 39
    .line 40
    const v4, 0x7f0a0580

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 48
    .line 49
    const v5, 0x7f0a02b5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroid/widget/TextView;

    .line 57
    .line 58
    const v6, 0x7f0a0b3f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const v7, 0x7f130a1c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f130a1d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const v2, 0x7f130a5f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p0, v3, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setMaterialEditTextLabel(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v3}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {p0, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPinFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isBiometricEnabled(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isBiometricAvailable()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance v2, Li/ga4;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v2, 0x7f13004a

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v2, 0x7f130033

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Li/b93;

    .line 153
    .line 154
    const/16 v4, 0x15

    .line 155
    .line 156
    invoke-direct {v2, p0, v3, p1, v4}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v2, Li/fa5;

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    invoke-direct {v2, p0, v6}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Li/ua;

    .line 182
    .line 183
    invoke-direct {v2, p0, v0, p1, v4}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Li/oa5;

    .line 193
    .line 194
    invoke-direct {p1, p0, v3, v0, v1}, Li/oa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catch_0
    move-exception p1

    .line 208
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private showPlaintextExportWarning(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Li/ga4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f130a2c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f130a2b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130a2a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f130033

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Li/j25;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-direct {v1, v2, p0, p1}, Li/j25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Li/fa5;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Li/ga4;->build()Li/oa4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Li/ha5;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, v1}, Li/ha5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fileActionPromptShowing:Z

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Li/oa4;->show()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method private showSetupOrChangePinDialog(ZLjava/lang/Runnable;)V
    .locals 15
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d019d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a0ba6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f0a0b24

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f0a057f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 44
    .line 45
    const v1, 0x7f0a0580

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 54
    .line 55
    const v1, 0x7f0a02b5

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    const v7, 0x7f0a0b3f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v8, v7

    .line 72
    check-cast v8, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 73
    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isBiometricAvailable()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isBiometricEnabled(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v1, v13

    .line 95
    :goto_0
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    move-object v7, v3

    .line 115
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move-object v1, p0

    .line 120
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updatePinSetupOrChangeDialogUi(ZZLandroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V

    .line 121
    .line 122
    .line 123
    move-object v2, v6

    .line 124
    new-instance v3, Li/ga4;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0, v13}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v13}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7f13004a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v3, 0x7f130033

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    new-instance v0, Li/la5;

    .line 152
    .line 153
    move-object v3, v7

    .line 154
    move-object v6, v11

    .line 155
    move/from16 v11, p1

    .line 156
    .line 157
    move-object v7, v4

    .line 158
    move-object v4, v10

    .line 159
    move v10, v9

    .line 160
    move-object v9, v8

    .line 161
    move-object v8, v5

    .line 162
    move v5, v12

    .line 163
    move-object/from16 v12, p2

    .line 164
    .line 165
    invoke-direct/range {v0 .. v12}, Li/la5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicReference;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/ESwitch;ZZLjava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v2

    .line 169
    move-object v7, v3

    .line 170
    move v2, v11

    .line 171
    invoke-virtual {v14, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v3, Lcom/pubmatic/sdk/common/a;

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-direct {v3, p0, v2, v4}, Lcom/pubmatic/sdk/common/a;-><init>(Ljava/lang/Object;ZI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v13}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object v2, v6

    .line 194
    new-instance v6, Li/ma5;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    move-object v8, v2

    .line 198
    move-object v9, v7

    .line 199
    move-object v7, p0

    .line 200
    invoke-direct/range {v6 .. v11}, Li/ma5;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v10}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Li/oa4;->show()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_0
    move-exception v0

    .line 214
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private static sortPasswordEntriesForUi(Ljava/util/List;)V
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->BY_HOST_AND_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static sortPasswordGroupEntriesForUi(Ljava/util/List;)V
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordEntryComparator;->BY_USERNAME:Lacr/browser/lightning/database/passwords/PasswordEntryComparator;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startExport()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getItemOriginalCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Li/ga4;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f130a20

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Li/ga4;->title(I)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f130a1f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f130a28

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x2

    .line 57
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v2, v5, v6

    .line 61
    .line 62
    aput-object v3, v5, v1

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Li/ca5;

    .line 69
    .line 70
    invoke-direct {v1, v4}, Li/ca5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6, v1}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f13004a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f130033

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Li/fa5;

    .line 92
    .line 93
    invoke-direct {v1, p0, v6}, Li/fa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Li/oa4;->show()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    :goto_0
    const v0, 0x7f130899

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method private startImport()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->beginPendingPickerRequest(II[J)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lidm/internet/download/manager/FolderPicker;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "type"

    .line 33
    .line 34
    const/16 v2, 0x72

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "extra_file_extensions"

    .line 41
    .line 42
    const-string v2, "1dmpw"

    .line 43
    .line 44
    const-string v3, "tsv"

    .line 45
    .line 46
    const-string v4, "csv"

    .line 47
    .line 48
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x81

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private submitGeneratedPasswordRecovery(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V
    .locals 10
    .param p1    # Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/rengwuxian/materialedittext/ESwitch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    invoke-direct {p0, v6, v7, p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ""

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v4, 0x1f4

    .line 46
    .line 47
    if-gt v2, v4, :cond_6

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->findCredentialByDomainAndUsername(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const p1, 0x7f130b25

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move-object p3, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :goto_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_5

    .line 103
    .line 104
    const p1, 0x7f130a3c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Li/oa4;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    new-instance p3, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 124
    .line 125
    invoke-direct {p3}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p3, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p3, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    invoke-virtual {p3, p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$11;

    .line 162
    .line 163
    move-object v8, p5

    .line 164
    move-object v2, p0

    .line 165
    move-object v4, p1

    .line 166
    move-object v9, p2

    .line 167
    move-object v5, p3

    .line 168
    move-object v3, p5

    .line 169
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/activity/PasswordManagerActivity$11;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lacr/browser/lightning/database/passwords/PasswordEntry;JLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    :goto_2
    const p1, 0x7f130a7f

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    return-void
.end method

.method private submitPasswordDialogEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Li/oa4;J)V
    .locals 11
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/rengwuxian/materialedittext/ESwitch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :goto_0
    move v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    move-object/from16 v4, p7

    .line 23
    .line 24
    move-wide/from16 v6, p8

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v6, v7, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ""

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {p2}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v0, v1

    .line 50
    :goto_2
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-static {p3}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object v2, v1

    .line 62
    :goto_3
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v8, v1

    .line 78
    :goto_4
    invoke-virtual/range {p5 .. p5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    invoke-static/range {p5 .. p5}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_6
    filled-new-array/range {p2 .. p5}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-direct {p0, v9}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPasswordFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_7

    .line 100
    .line 101
    const p1, 0x7f130a13

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    const p1, 0x7f130a81

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/16 v10, 0x1f4

    .line 140
    .line 141
    if-gt v9, v10, :cond_14

    .line 142
    .line 143
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-gt v9, v10, :cond_13

    .line 156
    .line 157
    invoke-static {v8}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_a

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/16 v10, 0x2710

    .line 170
    .line 171
    if-gt v9, v10, :cond_12

    .line 172
    .line 173
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_b

    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_b
    if-eqz v3, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    :cond_c
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeUserInput(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_d
    if-nez v0, :cond_e

    .line 198
    .line 199
    const p1, 0x7f130a49

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_e
    if-nez v3, :cond_f

    .line 211
    .line 212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_f

    .line 217
    .line 218
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->findCredentialByDomainAndUsername(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_f

    .line 223
    .line 224
    const p1, 0x7f130b25

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->copyForUpdate()Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    goto :goto_5

    .line 246
    :cond_10
    new-instance p2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 247
    .line 248
    invoke-direct {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_5
    invoke-virtual {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p6 .. p6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_11

    .line 271
    .line 272
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getCreatedTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    invoke-virtual {p2, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 277
    .line 278
    .line 279
    :goto_6
    move-object v0, p0

    .line 280
    move-object v1, p2

    .line 281
    move-object v5, p3

    .line 282
    move-object v2, v8

    .line 283
    goto :goto_7

    .line 284
    :cond_11
    invoke-virtual {p2, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :goto_7
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/PasswordManagerActivity;->savePassword(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ZLi/oa4;Lcom/rengwuxian/materialedittext/MaterialEditText;J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_12
    :goto_8
    const p1, 0x7f130a56

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    move-object/from16 p2, p5

    .line 300
    .line 301
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_13
    :goto_9
    const p1, 0x7f130a5a

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p4, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_14
    :goto_a
    const p1, 0x7f130a7f

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    :goto_b
    return-void
.end method

.method private switchPasswordDetailsDialogToEdit(Li/oa4;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;I)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/rengwuxian/materialedittext/ESwitch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/text/method/KeyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const p2, 0x7f130a14

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Li/oa4;->setTitle(I)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f13004d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Li/oa4;->ۦۖۘ(Li/hk1;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Li/hk1;->ۦۗۥ:Li/hk1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Li/oa4;->ۦۖۘ(Li/hk1;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {p4, p5, p6, p7}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPasswordFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p4, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p10, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6, p11}, Landroidx/appcompat/widget/AppCompatEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 61
    .line 62
    .line 63
    const/16 p4, 0x90

    .line 64
    .line 65
    and-int/lit16 p5, p12, 0x90

    .line 66
    .line 67
    if-ne p5, p4, :cond_1

    .line 68
    .line 69
    move p4, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move p4, p2

    .line 72
    :goto_0
    invoke-direct {p0, p6, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;Z)V

    .line 73
    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p3, ""

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6}, Landroid/widget/TextView;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p6, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p7, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p8, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p9, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static toPasswordTransferRecords(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 25
    .line 26
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    new-instance v3, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 37
    .line 38
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v6, ""

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v2, v6

    .line 56
    :goto_1
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    :goto_2
    move-object v7, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move-object v6, v2

    .line 74
    invoke-direct/range {v3 .. v8}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p0, "Password export encountered an invalid credential target"

    .line 82
    .line 83
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v0
.end method

.method private toggleMultiSelect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelectedCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f131004

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0x7f1309bd

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method private trackCredentialBoundDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private trackCredentialEditorDialog(Li/oa4;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Z)V
    .locals 1
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/PasswordManagerPasswordEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialBoundDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance p3, Li/tl1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p3, p0, p2, p1, v0}, Li/tl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private trackGeneratedRecoveryDialog(Li/oa4;)V
    .locals 2
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/ha5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Li/ha5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private trackOperationalDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Li/oa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li/oa4;

    .line 7
    .line 8
    sget-object v1, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Li/hk1;->O:Li/hk1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Li/hk1;->ۦۗۥ:Li/hk1;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Li/oa4;->ۦۗۛ:Landroid/widget/ListView;

    .line 36
    .line 37
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private static updateCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V
    .locals 1
    .param p0    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x8

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateLoadingUi()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->transferOperationBusy:Z

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v3

    .line 35
    :goto_1
    iget-object v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v2, v3

    .line 45
    :goto_2
    const/16 v5, 0x8

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    move v6, v5

    .line 52
    :goto_3
    iget-object v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 58
    .line 59
    if-eqz v7, :cond_6

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_6
    iget-object v6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyStatus:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v6, :cond_8

    .line 67
    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    move v7, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move v7, v5

    .line 73
    :goto_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_8
    iget-object v6, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    const v0, 0x7f130a77

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_9
    const v0, 0x7f1306cb

    .line 85
    .line 86
    .line 87
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordManagerContent:Landroid/view/View;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    iget-object v7, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    move v7, v3

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    move v7, v6

    .line 112
    :goto_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordManagerContent:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    move v7, v6

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move v7, v3

    .line 122
    :goto_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_c
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 126
    .line 127
    if-eqz v0, :cond_e

    .line 128
    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_d
    move v6, v3

    .line 133
    :goto_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_e
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 137
    .line 138
    if-eqz v0, :cond_10

    .line 139
    .line 140
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_f

    .line 147
    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    move v3, v5

    .line 152
    :goto_9
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 156
    .line 157
    xor-int/lit8 v3, v1, 0x1

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    :cond_10
    if-eqz v1, :cond_11

    .line 163
    .line 164
    if-nez v2, :cond_11

    .line 165
    .line 166
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_11
    if-nez v1, :cond_12

    .line 182
    .line 183
    if-eqz v2, :cond_12

    .line 184
    .line 185
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 188
    .line 189
    .line 190
    :cond_12
    :goto_a
    return-void
.end method

.method private updatePasswordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 2
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordVisibilityToggle(Lcom/rengwuxian/materialedittext/MaterialEditText;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordFieldVisible(Lcom/rengwuxian/materialedittext/MaterialEditText;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const v1, 0x7f0407c4

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const v1, 0x7f0407c2

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0, v1}, Lacr/browser/lightning/utils/DrawableUtils;->resolveDrawableAttribute(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const p1, 0x7f130a40

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const p1, 0x7f130a6f

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private updatePinSetupOrChangeDialogUi(ZZLandroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V
    .locals 1
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/rengwuxian/materialedittext/ESwitch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    filled-new-array {p5, p6}, [Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPinFieldErrors([Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const v0, 0x7f1309f7

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f130a6d

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const p1, 0x7f1309f9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f130a0a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p5, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setMaterialEditTextLabel(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    invoke-virtual {p6, p0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    if-eqz p8, :cond_1

    .line 60
    .line 61
    invoke-virtual {p7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p7, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const p2, 0x7f1309f8

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const p2, 0x7f130a6e

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const p1, 0x7f130a51

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const p1, 0x7f130a5f

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p5, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setMaterialEditTextLabel(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p6, p3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    invoke-virtual {p6, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz p8, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move p3, v0

    .line 111
    :goto_4
    invoke-virtual {p7, p3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p7, p8}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p5}, Landroid/view/View;->requestFocus()Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private verifyFreshAuthenticationStateBeforeSetup(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lacr/browser/lightning/activity/PasswordManagerActivity$6;

    .line 8
    .line 9
    invoke-direct {v1, p0, p0, v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$6;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/vb3;ILjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static wipePassword([C)V
    .locals 1
    .param p0    # [C
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static bridge synthetic ۥۡۤۗ(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateCredentialFieldCopyAction(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showSetupOrChangePinDialog$17(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPinDialog$12(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoverySaveDialog$26(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$startExport$40(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$protectSensitiveAction$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۚ([JJLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$protectSensitiveAction$4([JJLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showAddEditDialogInternal$31(Lacr/browser/lightning/database/passwords/PasswordEntry;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;JLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$trackGeneratedRecoveryDialog$30(Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$onCreate$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPlaintextExportWarning$47(Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerResetDialog$7(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showEncryptedExportPasswordDialog$46(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerSettingsDialog$21(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$confirmDiscardGeneratedPasswordRecovery$28(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copySensitivePasswordToClipboard(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerResetDialog$9(Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoveryListDialog$22(Ljava/util/List;Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showImportPasswordDialog$41(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPlaintextExportWarning$49(Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoveryDetails$25(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;ZLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showSetupOrChangePinDialog$16(ZLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showEncryptedExportPasswordDialog$45(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۚ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$trackCredentialEditorDialog$10(Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;JLjava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordDetailsDialog$53(JLjava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPlaintextExportWarning$48(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoveryDetails$24(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPinDialog$14(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPinDialog$13(Li/oa4;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPinDialog$11(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerSettingsDialog$19(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/ArrayList;JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$confirmDeletePasswords$38(Ljava/util/List;JLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showItemActionsPopup$54(Ljava/util/List;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerResetDialog$8(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۨ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$startExport$39(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$configureGeneratePasswordButton$33(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showImportPasswordDialog$43(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۖ(ILacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$requestAuthentication$5(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoveryDetails$23(Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;JLi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$deleteAllPasswords$36(JLi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۙ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$confirmDiscardGeneratedPasswordRecovery$29(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۚ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showGeneratedPasswordRecoverySaveDialog$27(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerSettingsDialog$18(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicReference;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/ESwitch;ZZLjava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showSetupOrChangePinDialog$15(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicReference;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/ESwitch;ZZLjava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙ۟(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showAddEditDialogInternal$32(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙ۠(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$deleteAllPasswords$37(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showEncryptedExportPasswordDialog$44(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۢ(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$schedulePasswordClipboardClear$50(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordManagerSettingsDialog$20(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;J[ZLacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;ILi/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordDetailsDialog$52(J[ZLacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/PasswordManagerPasswordEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/text/method/KeyListener;ILi/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$setupPasswordVisibilityToggle$34(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showImportPasswordDialog$42(Lcom/rengwuxian/materialedittext/MaterialEditText;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۨ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$showPasswordDetailsDialog$51(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$onCreate$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lambda$handlePasswordManagerStorageFailure$6(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->displayedCredentialMutationGeneration:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticate(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۚ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۚ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->operationalDialogs:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoadedForSession:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activeBiometricPrompt:Li/l60;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationAttemptGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialBoundDialogs:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->noRecord:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->lastSearchString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۛۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->rejectPasswordMutationIfBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isCurrentAuthenticationAttempt(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->markCredentialsChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛۚ(Lacr/browser/lightning/activity/PasswordManagerActivity;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCredentialGeneration(JLandroid/app/Dialog;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static bridge synthetic ۦۛۛ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired(Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۛۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->finishTransferOperation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handleCredentialChangedAction(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->importPasswords(Ljava/lang/String;Z[C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic ۦۛۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isAuthenticatedAndResumed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->handlePasswordManagerStorageFailure(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۛۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->copySensitivePasswordToClipboard(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialActionTarget(Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۛۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->confirmDeletePasswords(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۛۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->continuePendingFileActionIfReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissCredentialBoundDialogs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۛ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->expireAuthenticatedSession(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۜۖ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->toggleMultiSelect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->trackCredentialBoundDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۘ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPasswordDetailsDialog(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۙ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPinDialog(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۚ(Landroid/content/Context;[J)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->loadPasswordExportRecords(Landroid/content/Context;[J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۜۛ(Landroid/content/Context;Li/u83;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requirePasswordTransferInput(Landroid/content/Context;Li/u83;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۜۜ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updateLoadingUi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveryListDialog(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜ۠(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveries()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۡ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveryChanged(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPasswordDetails(Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۤ(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showImportPasswordDialog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/view/View;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showItemActionsPopup(Landroid/view/View;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۜۧ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setPasswordFieldError(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜۨ(Lacr/browser/lightning/activity/PasswordManagerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->scheduleAuthenticationExpiry()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜ۫(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showCredentialGroupBottomSheet(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۜ۬(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showAddEditDialogInternal(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦ۟ۖ(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->sortPasswordGroupEntriesForUi(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦ۟ۗ(Landroid/content/Context;Ljava/lang/String;)Li/u83;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireReadablePasswordTransferFile(Landroid/content/Context;Ljava/lang/String;)Li/u83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦ۟ۘ(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->sortPasswordEntriesForUi(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۤۧۗ([C)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->wipePassword([C)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۥۖۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V
    .locals 9

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    move v8, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/activity/PasswordManagerActivity;->updatePinSetupOrChangeDialogUi(ZZLandroid/widget/TextView;Landroid/widget/TextView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/ESwitch;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic ۦۥۗۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireCurrentCredentialUi()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x81

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x80

    .line 12
    .line 13
    if-ne p1, v0, :cond_7

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    :goto_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 21
    .line 22
    if-eq v0, p1, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p2, v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-nez p3, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-string p2, "result"

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 52
    .line 53
    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    const p1, 0x7f13067c

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const p1, 0x7f130686

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    iput-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFilePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->reloadDataIfRequired()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->continuePendingFileActionIfReady()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    :goto_3
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->getSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->clearSelection()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v2}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api31Impl;->setHideOverlayWindows(Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v0, 0x7f0d0034

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a0bb7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    iput-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Li/x83;->ۦۘۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v3, 0x7f0a0912

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const v0, 0x7f0a06df

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    const v3, 0x7f0a097a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 77
    .line 78
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->mProgressBar:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 79
    .line 80
    const v3, 0x7f0a0913

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyOverlay:Landroid/view/View;

    .line 88
    .line 89
    const v3, 0x7f0a0914

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->busyStatus:Landroid/widget/TextView;

    .line 99
    .line 100
    const v3, 0x7f0a08aa

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->noRecord:Landroid/widget/TextView;

    .line 110
    .line 111
    const v3, 0x7f0a0915

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->passwordManagerContent:Landroid/view/View;

    .line 119
    .line 120
    const v3, 0x7f0a0477

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lidm/internet/download/manager/EFloatingActionButton;

    .line 128
    .line 129
    iput-object v3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    const-string v4, "pm_pending_file_action"

    .line 135
    .line 136
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 141
    .line 142
    const-string v4, "pm_pending_export_mode"

    .line 143
    .line 144
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 149
    .line 150
    const-string v4, "pm_pending_export_ids"

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    new-array v4, v3, [J

    .line 159
    .line 160
    :cond_2
    iput-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 161
    .line 162
    const-string v4, "pm_picker_request_pending"

    .line 163
    .line 164
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iput-boolean v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 169
    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    iget v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 173
    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->clearPendingFileAction()V

    .line 177
    .line 178
    .line 179
    :cond_4
    const-string v4, "pm_data_reload_required"

    .line 180
    .line 181
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput-boolean v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 186
    .line 187
    const-string v4, "pm_credentials_changed"

    .line 188
    .line 189
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput-boolean p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialsChanged:Z

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    new-instance p1, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v4, "acr.browser.lightning.extra.CREDENTIALS_CHANGED"

    .line 203
    .line 204
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 v4, -0x1

    .line 209
    invoke-virtual {p0, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 213
    .line 214
    const v4, 0x7f1309bd

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const v4, 0x7f0802aa

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {p1, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 252
    .line 253
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 257
    .line 258
    new-instance v4, Li/qa5;

    .line 259
    .line 260
    invoke-direct {v4, p0, v3}, Li/qa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 267
    .line 268
    new-instance v4, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-direct {p1, p0, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 277
    .line 278
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 279
    .line 280
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 295
    .line 296
    new-instance v0, Li/qa5;

    .line 297
    .line 298
    invoke-direct {v0, p0, v2}, Li/qa5;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->fabAdd:Lidm/internet/download/manager/EFloatingActionButton;

    .line 305
    .line 306
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/PasswordManagerActivity;->setAuthenticatedUiVisible(Z)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0026

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const v1, 0x7f130a33

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const v3, 0xf001

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2, v3, v0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f0a0118

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0a00f4

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 79
    .line 80
    const v3, 0x7f0a0a16

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v3, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const v1, -0x7f000001

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const v4, 0x7f0a0a0d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/widget/ImageView;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/2addr v4, v1

    .line 147
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-eqz v3, :cond_4

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    and-int/2addr v0, v1

    .line 159
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    const v0, 0x7f130a6a

    .line 163
    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$7;

    .line 179
    .line 180
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$7;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lacr/browser/lightning/activity/PasswordManagerActivity$8;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$8;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/view/ESearchView;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x1

    .line 195
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticationExpiryRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->invalidateAuthenticationAttempt()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->dismissOperationalDialogs()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->adapter:Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$PasswordListAdapter;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataLoading:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->requireAuthenticatedSession()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v2, 0x7f0a00f4

    .line 25
    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showPasswordManagerSettingsDialog()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v2, 0xf001

    .line 38
    .line 39
    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->showGeneratedPasswordRecoveries()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v2, 0x7f0a00f0

    .line 51
    .line 52
    .line 53
    if-ne v0, v2, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performPasswordManagerAction(I)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v2, 0x7f0a00f2

    .line 64
    .line 65
    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performPasswordManagerAction(I)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v2, 0x7f0a00f1

    .line 78
    .line 79
    .line 80
    if-ne v0, v2, :cond_6

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performPasswordManagerAction(I)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v2, 0x7f0a00ef

    .line 92
    .line 93
    .line 94
    if-ne v0, v2, :cond_7

    .line 95
    .line 96
    const/4 p1, 0x4

    .line 97
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performPasswordManagerAction(I)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v2, 0x7f0a00f3

    .line 106
    .line 107
    .line 108
    if-ne v0, v2, :cond_8

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->performPasswordManagerAction(I)V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_9
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lockAuthenticatedSession()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->authenticated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->isPasswordMutationBlocked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    const v2, 0x7f0a0118

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_1
    const v2, 0x7f0a00f4

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    :cond_2
    const v2, 0x7f0a00ef

    .line 44
    .line 45
    .line 46
    const v3, 0x7f0a00f3

    .line 47
    .line 48
    .line 49
    const v4, 0x7f0a00f0

    .line 50
    .line 51
    .line 52
    const v5, 0x7f0a00f2

    .line 53
    .line 54
    .line 55
    const v6, 0x7f0a00f1

    .line 56
    .line 57
    .line 58
    filled-new-array {v4, v5, v6, v2, v3}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    const/4 v3, 0x5

    .line 63
    if-ge v1, v3, :cond_4

    .line 64
    .line 65
    aget v3, v2, v1

    .line 66
    .line 67
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const v1, 0xf001

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->activityResumed:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->markCredentialReloadIfGenerationChanged()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ensureAuthenticatedSession()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pm_pending_file_action"

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingFileAction:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pm_pending_export_mode"

    .line 9
    .line 10
    iget v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportMode:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "pm_pending_export_ids"

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pendingExportIds:[J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pm_picker_request_pending"

    .line 23
    .line 24
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->pickerRequestPending:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "pm_data_reload_required"

    .line 30
    .line 31
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->dataReloadRequired:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pm_credentials_changed"

    .line 37
    .line 38
    iget-boolean v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity;->credentialsChanged:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onTopResumedActivityChanged(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->getApi29SuperCaller()Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api29SuperCaller;->onTopResumedActivityChanged(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ensureAuthenticatedSession()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->lockAuthenticatedSession()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
