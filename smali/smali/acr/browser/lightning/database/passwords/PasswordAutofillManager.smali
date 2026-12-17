.class public Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;,
        Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;
    }
.end annotation


# static fields
.field private static final BRIDGE_ALLOWED_ORIGINS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final JS_ASSET:Ljava/lang/String; = "idm_password_manager.js"

.field private static final JS_INTERFACE_NAME:Ljava/lang/String; = "IDMPasswordManager"

.field private static final MAX_BRIDGE_IDENTIFIER_CHARACTERS:I = 0x200

.field private static final MAX_BRIDGE_JSON_CONTAINER_DEPTH:I = 0x10

.field private static final MAX_BRIDGE_MESSAGE_CHARACTERS:I = 0x100

.field private static final MAX_BRIDGE_PAYLOAD_CHARACTERS:I = 0x20000

.field private static final MAX_BRIDGE_RESULT_CHARACTERS:I = 0x40000

.field private static final MAX_BRIDGE_URL_CHARACTERS:I = 0x2000

.field private static final MAX_DETECTED_FIELDS:I = 0x50

.field private static final MAX_DETECTED_FORMS:I = 0xc

.field private static final MAX_DIRECT_BRIDGE_MESSAGE_CHARACTERS:I = 0x10000

.field private static final MAX_FORM_SIGNATURE_CHARACTERS:I = 0x1000

.field private static final MAX_NONCE_LENGTH:I = 0x60

.field private static final PENDING_OUTCOME_RETRY_MS:J = 0x4b0L

.field private static final PENDING_OUTCOME_STABLE_MS:J = 0x4b0L

.field private static final SCRIPTED_SUBMISSION_CANDIDATE_TTL_MS:J = 0x2710L

.field private static final SUBMISSION_CANDIDATE_TTL_MS:J = 0x3e8L

.field private static final SUBMISSION_TTL_MS:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "PasswordAutofill"

.field private static volatile sDocumentStartMessagingSupported:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final sMainHandler:Landroid/os/Handler;


# instance fields
.field private mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mActiveSheetPromptKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBridgeInstalled:Z

.field private volatile mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mCurrentCredentialHost:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDismissedSheetPromptKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mExpectedBridgeDocumentUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mFinishedBridgeReadyGeneration:I

.field private final mForms:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ">;"
        }
    .end annotation
.end field

.field private final mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile mHostResumed:Z

.field private volatile mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mLightningViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field private mObservedCredentialMutationGeneration:J

.field private mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

.field private mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

.field private mPendingSubmissionOutcomeDueAt:J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPendingSubmissionOutcomeRunnable:Ljava/lang/Runnable;

.field private mScheduledFormsGeneration:I

.field private mScriptHandler:Li/q86;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mSuppressedDismissCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->BRIDGE_ALLOWED_ORIGINS:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/LightningView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Li/w95;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeDueAt:J

    .line 37
    .line 38
    new-instance v0, Li/w95;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, p0, v1}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Li/w95;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, p0, v1}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mFinishedBridgeReadyGeneration:I

    .line 56
    .line 57
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mSuppressedDismissCallbacks:Ljava/util/Set;

    .line 67
    .line 68
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 69
    .line 70
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    sget-object p1, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 78
    .line 79
    iget-wide v0, p1, Li/fb3;->ۦۖ۠:J

    .line 80
    .line 81
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mObservedCredentialMutationGeneration:J

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic O(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$onVisitedHistoryChanged$4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private activeSuggestionForm(Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_5

    .line 5
    .line 6
    invoke-interface {p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    if-eq p0, p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->retainsRenderedTargetsFrom(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1

    .line 57
    :cond_4
    :goto_0
    return-object p1

    .line 58
    :cond_5
    :goto_1
    return-object v1
.end method

.method private declared-synchronized advanceOrClearPendingIdentifierForNavigation(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->advanceForNavigation(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method private declared-synchronized advanceOrClearPendingIdentifierForRoute(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->advanceForRoute(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method private blockCurrentDocumentCredentialCapture(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v5, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->navigationGeneration:I

    .line 18
    .line 19
    if-ne v5, v0, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->invalidatesResolvedPrompt:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v5, v4

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v6, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 32
    .line 33
    if-ne v6, v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v1, ""

    .line 39
    .line 40
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v6, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->navigationGeneration:I

    .line 49
    .line 50
    if-ne v6, v0, :cond_3

    .line 51
    .line 52
    iget-object v1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->documentToken:Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    new-instance v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 55
    .line 56
    invoke-direct {v2, v0, v3, v1, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;-><init>(IILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 60
    .line 61
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 68
    .line 69
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    const-string v2, "choose-update|"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :cond_4
    move v3, v4

    .line 92
    :cond_5
    if-eqz p1, :cond_6

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-nez p1, :cond_8

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iput-boolean v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->captureConflictInvalidated:Z

    .line 102
    .line 103
    :cond_7
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    :goto_3
    return-void
.end method

.method private canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq v0, p4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-ne p4, p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, p1, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    :goto_0
    return v1
.end method

.method private cancelMatchingSubmissionCandidate(Lorg/json/JSONObject;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "candidateId"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private clearBridgeDocumentContexts()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->discardDepartingSubmissionCandidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 6
    .line 7
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private clearDetectedForms()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    return-void
.end method

.method private clearDetectedForms(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private clearPageState(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(ZZ)V

    return-void
.end method

.method private clearPageState(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(ZZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    return-void
.end method

.method private clearPageState(ZZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V
    .locals 1
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private clearPendingCredentialState(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    return-void
.end method

.method private clearPendingCredentialState(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V
    .locals 1
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 15
    .line 16
    if-eq v0, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private declared-synchronized clearPendingIdentifier()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionOutcomeEvaluation()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 17
    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    :goto_1
    sget-object p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 30
    .line 31
    return-void
.end method

.method private clearPendingSubmissionCandidate()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    return-void
.end method

.method private clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v3, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 37
    .line 38
    if-eq v3, p1, :cond_2

    .line 39
    .line 40
    if-ne v3, v0, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->resolveAcceptedNavigationProof()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 46
    .line 47
    :cond_3
    sget-object p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private clearPendingSubmissionOutcomeEvaluation()V
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeDueAt:J

    .line 14
    .line 15
    return-void
.end method

.method private clearResolvedPendingCredentialState()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private clearSubmissionCandidateForConfirmedMessage(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private collectDetectedFormsFromTopDocument()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->keepsSourceSubmissionOnDisabledPage()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v7}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 54
    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v0, v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "(function(){var p=window.__idmPasswordManager;return p&&typeof p.collectForms===\'function\'?p.collectForms("

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "):null;})()"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Lacr/browser/lightning/database/passwords/c;

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/database/passwords/c;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Lacr/browser/lightning/view/EWebView;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v5, v0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method private consumeAcceptedMainFrameRedirect(Landroid/webkit/WebView;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v2, p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖۨ(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static createFillPayload(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/json/JSONObject;
    .locals 7
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasUsername()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasGeneratedPasswordTarget()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasCredentialPasswordTarget()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    :goto_1
    move v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "expectedTopOrigin"

    .line 50
    .line 51
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v5, "formId"

    .line 57
    .line 58
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v5, "action"

    .line 64
    .line 65
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v5, "usernameFieldId"

    .line 71
    .line 72
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->usernameFieldId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    new-instance v5, Lorg/json/JSONArray;

    .line 78
    .line 79
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordFieldIds:Ljava/util/List;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "passwordFieldIds"

    .line 85
    .line 86
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    new-instance v5, Lorg/json/JSONArray;

    .line 90
    .line 91
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->currentPasswordFieldIds:Ljava/util/List;

    .line 92
    .line 93
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "currentPasswordFieldIds"

    .line 97
    .line 98
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    new-instance v5, Lorg/json/JSONArray;

    .line 102
    .line 103
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->newPasswordFieldIds:Ljava/util/List;

    .line 104
    .line 105
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "newPasswordFieldIds"

    .line 109
    .line 110
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    new-instance v5, Lorg/json/JSONArray;

    .line 114
    .line 115
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->confirmPasswordFieldIds:Ljava/util/List;

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "confirmPasswordFieldIds"

    .line 121
    .line 122
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v5, "fillUsername"

    .line 126
    .line 127
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v5, "fillPassword"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object p1, v5

    .line 143
    :goto_3
    const-string v2, "username"

    .line 144
    .line 145
    invoke-virtual {v4, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object p2, v5

    .line 154
    :goto_4
    const-string p1, "password"

    .line 155
    .line 156
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_5

    .line 160
    .line 161
    const-string p1, "generated"

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const-string p1, "credential"

    .line 165
    .line 166
    :goto_5
    const-string p2, "mode"

    .line 167
    .line 168
    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    if-nez p3, :cond_6

    .line 172
    .line 173
    if-eqz p4, :cond_6

    .line 174
    .line 175
    move v0, v1

    .line 176
    :cond_6
    const-string p1, "httpsOnly"

    .line 177
    .line 178
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string p1, "kind"

    .line 182
    .line 183
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    return-object v4
.end method

.method private static credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "data:"

    .line 10
    .line 11
    invoke-static {v0, p0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeBrowserUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    return-object p0

    .line 26
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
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
            ">;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p3, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForTransport(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static credentialsAllowedForTransport(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-static {p4, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object p1
.end method

.method private decryptAndFill(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ILjava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V
    .locals 23
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v10, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v12, Li/lm3;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    move-object v0, v12

    .line 20
    invoke-direct/range {v0 .. v5}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_10

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_f

    .line 40
    .line 41
    iget-boolean v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 42
    .line 43
    if-eqz v0, :cond_f

    .line 44
    .line 45
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v10, :cond_f

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 60
    .line 61
    if-ne v0, v4, :cond_f

    .line 62
    .line 63
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 94
    .line 95
    iget-wide v8, v0, Li/fb3;->ۦۖ۠:J

    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    move-object/from16 v5, p4

    .line 102
    .line 103
    invoke-static {v13, v14, v5}, Li/jb3;->ۦۗ۫(JLjava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_e

    .line 108
    .line 109
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 110
    .line 111
    iget-wide v13, v0, Li/fb3;->ۦۖ۠:J

    .line 112
    .line 113
    cmp-long v0, v13, v8

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    iget-object v11, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v13, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 134
    .line 135
    invoke-static {v7, v0, v11, v13}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialAllowedForTransport(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/4 v13, 0x1

    .line 140
    if-nez v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    iget-object v5, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v13, v0, v5}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    const v0, 0x7f130a43

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0, v13}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->reconcileSuggestionStripAfterFailedFill(Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasCredentialPasswordTarget()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_1
    move-object v11, v2

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string v2, ""

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :goto_2
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/4 v3, 0x0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasUsername()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    move v4, v13

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move v4, v3

    .line 209
    :goto_3
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    move v2, v13

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    move v2, v3

    .line 220
    :goto_4
    if-nez v4, :cond_b

    .line 221
    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_b
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v10, :cond_d

    .line 243
    .line 244
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    new-instance v13, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 252
    .line 253
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    iget-object v0, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v19, v0

    .line 272
    .line 273
    iget-object v0, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v21, v14

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v22, v0

    .line 279
    .line 280
    move-object/from16 v20, v3

    .line 281
    .line 282
    invoke-direct/range {v13 .. v22}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    move-wide v15, v8

    .line 290
    invoke-virtual {v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    new-instance v0, Lacr/browser/lightning/database/passwords/g;

    .line 295
    .line 296
    move-object v3, v6

    .line 297
    move-object v6, v5

    .line 298
    move-object v5, v3

    .line 299
    move-object v3, v13

    .line 300
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/g;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    move-object v4, v11

    .line 311
    move-object v3, v14

    .line 312
    move-wide v7, v15

    .line 313
    move-object v11, v0

    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->fillDetectedForm(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZILacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_d
    :goto_5
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    :goto_6
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_7
    return-void

    .line 328
    :cond_10
    :goto_8
    invoke-static {v12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method private departingCandidateAwaitingProof(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 9
    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->hasPendingAcceptedNavigationProof()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    return-object v1
.end method

.method private discardDepartingSubmissionCandidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 8
    .line 9
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private dismissAuthEntrySheetAfterAcceptedSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private dismissAutofillSheet()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 5
    .line 6
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private dismissAutofillSheetAfterRendererGone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 5
    .line 6
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->dismissAfterRendererGone()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private dismissAutofillSheetPreservingPendingState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mSuppressedDismissCallbacks:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private dropUnsettledSubmissionOnDeparture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static equalsAsciiIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x41

    .line 25
    .line 26
    if-lt v1, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x5a

    .line 29
    .line 30
    if-gt v1, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x20

    .line 33
    .line 34
    int-to-char v1, v1

    .line 35
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private evaluatePendingSubmission()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    if-eqz v3, :cond_9

    .line 48
    .line 49
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_3
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {v0, v3, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observeDestination(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->requiresScriptedSuccessProof:Z

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-direct {p0, v0, v3, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSubmissionDestinationReady(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;J)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-direct {p0, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasCurrentSubmissionOutcomeCollector(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, "(function(){var p=window.__idmPasswordManager;return p&&typeof p.collectOutcome===\'function\'?p.collectOutcome("

    .line 125
    .line 126
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, ","

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->action:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceFormSignature:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, "):null;})()"

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    new-instance v5, Lacr/browser/lightning/database/passwords/r;

    .line 216
    .line 217
    invoke-direct {v5, p0, v4, v0, v3}, Lacr/browser/lightning/database/passwords/r;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v1, v2, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_0
    return-void
.end method

.method private executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 14
    .line 15
    if-ne p1, v0, :cond_3

    .line 16
    .line 17
    iget v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :try_start_0
    new-instance v1, Lacr/browser/lightning/database/passwords/e;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, v0, p3}, Lacr/browser/lightning/database/passwords/e;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/EWebView;Landroid/webkit/ValueCallback;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catch_0
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method private expirePendingSubmissionCandidateWhenDue()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->createdAt:J

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->retentionMs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v5

    .line 20
    .line 21
    if-ltz v5, :cond_2

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-ltz v5, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    sub-long/2addr v3, v1

    .line 33
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private expirePendingSubmissionWhenDue(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->outcomeStartedAt:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/32 v2, 0xea60

    .line 14
    .line 15
    .line 16
    sub-long/2addr v2, v0

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingSubmissionExpiry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 28
    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string v0, "choose-update|"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private fillDetectedForm(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZILacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/Runnable;)V
    .locals 12
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v2, p9

    .line 4
    .line 5
    const-string v3, "(function(expectedOrigin,credentialPayload){if(window.location.origin!==expectedOrigin){return null;}var manager=window.__idmPasswordManager;return manager&&typeof manager.fillCredential===\'function\'?manager.fillCredential("

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_10

    .line 24
    .line 25
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move/from16 v6, p10

    .line 32
    .line 33
    if-eq v4, v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v5}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {p0, v8, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v10, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_f

    .line 84
    .line 85
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_f

    .line 90
    .line 91
    move-object/from16 v8, p5

    .line 92
    .line 93
    invoke-static {v9, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    if-nez v0, :cond_6

    .line 102
    .line 103
    sget-object v9, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 104
    .line 105
    iget-wide v9, v9, Li/fb3;->ۦۖ۠:J

    .line 106
    .line 107
    cmp-long v9, v9, p7

    .line 108
    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    iget-object v9, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v4, v9}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    iget-boolean v4, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    const/4 v4, 0x0

    .line 130
    const/4 v9, 0x1

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_7

    .line 138
    .line 139
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasUsername()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    move v10, v9

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    move v10, v4

    .line 148
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_9

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasGeneratedPasswordTarget()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasCredentialPasswordTarget()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    :goto_1
    move v4, v9

    .line 170
    :cond_9
    if-nez v10, :cond_a

    .line 171
    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 179
    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    iget-object v9, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v10, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_b

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    move-object/from16 v10, p4

    .line 194
    .line 195
    invoke-static {p2, p3, v10, v0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->createFillPayload(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, ",credentialPayload):null;})("

    .line 214
    .line 215
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, ","

    .line 228
    .line 229
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, ")"

    .line 244
    .line 245
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 255
    .line 256
    iget-wide v2, v0, Li/fb3;->ۦۖ۠:J

    .line 257
    .line 258
    cmp-long v0, v2, p7

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_c
    new-instance v0, Lacr/browser/lightning/database/passwords/i;

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    move-object v7, p2

    .line 270
    move-object/from16 v9, p11

    .line 271
    .line 272
    move-object v3, v4

    .line 273
    move v2, v6

    .line 274
    move-object v4, p1

    .line 275
    move-object/from16 v6, p12

    .line 276
    .line 277
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/i;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v3, v10, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    return-void

    .line 290
    :cond_e
    :goto_2
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_0
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_f
    :goto_3
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_10
    :goto_4
    invoke-static/range {p12 .. p12}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method private findBridgeDocumentContext(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
    .locals 1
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
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p1, p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private findExistingInCachedEntries(Ljava/util/List;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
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
            ">;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;",
            ")",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->NONE:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->topOrigin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->action:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->username:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-wide v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->id:J

    .line 43
    .line 44
    :goto_0
    move-wide v5, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findSubmissionCredentialMatch(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static findGeneratedRecoveryForSecret(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 3
    .param p0    # Landroid/content/Context;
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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Li/jb3;->ۦۙ۬(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 24
    .line 25
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    return-object v0
.end method

.method public static findReadonlyUsernameHintCredentialId(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)J
    .locals 7
    .param p0    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-wide v3, v1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p1, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    cmp-long v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    cmp-long v3, v3, v5

    .line 59
    .line 60
    if-gez v3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    return-wide v1

    .line 69
    :cond_5
    return-wide v3
.end method

.method public static findSubmissionCredentialMatch(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZ)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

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
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v2, v2, p3

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-static {v1, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->forEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    if-nez v0, :cond_1

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->NONE:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    invoke-static {v0, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->forEntry(Lacr/browser/lightning/database/passwords/PasswordEntry;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_6
    :goto_1
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->NONE:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 76
    .line 77
    return-object p0
.end method

.method private finishAcceptedNavigationCandidateProof(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofPending:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofResolved:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 15
    .line 16
    if-nez v0, :cond_9

    .line 17
    .line 18
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 19
    .line 20
    iget-boolean v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->navigationProved:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    invoke-static {p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz p5, :cond_2

    .line 38
    .line 39
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p5, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesNavigationConfirmation(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    move p5, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p5, 0x0

    .line 50
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 63
    .line 64
    if-eqz p5, :cond_4

    .line 65
    .line 66
    invoke-static {p1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 73
    .line 74
    if-ne v4, p2, :cond_4

    .line 75
    .line 76
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 77
    .line 78
    if-ne v4, p3, :cond_4

    .line 79
    .line 80
    iget v4, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 81
    .line 82
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    iget v4, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 91
    .line 92
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v4, v5, :cond_4

    .line 99
    .line 100
    iget-object v4, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 101
    .line 102
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, p4, :cond_4

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, p4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    iget-object v0, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->url:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    :cond_3
    iget-object p0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 151
    .line 152
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->navigationProved:Z

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    if-eqz p5, :cond_5

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget-object p5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 163
    .line 164
    invoke-static {p1, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    if-eqz p5, :cond_5

    .line 169
    .line 170
    iget-object p5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 171
    .line 172
    if-ne p5, p2, :cond_5

    .line 173
    .line 174
    iget-object p5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 175
    .line 176
    if-ne p5, p3, :cond_5

    .line 177
    .line 178
    iget-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 179
    .line 180
    if-ne p5, p2, :cond_5

    .line 181
    .line 182
    iget-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 183
    .line 184
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->pendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 185
    .line 186
    if-ne p5, v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0, p0, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->matchesAcceptedProofOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-eqz p4, :cond_5

    .line 193
    .line 194
    iput-boolean v1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 195
    .line 196
    iget-object p4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 199
    .line 200
    invoke-virtual {p2, p4, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->canPromoteForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    if-eqz p4, :cond_5

    .line 205
    .line 206
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 207
    .line 208
    iget-object p1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->inheritLandingLoginSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    if-eqz v3, :cond_6

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    if-eqz v0, :cond_7

    .line 221
    .line 222
    iget-object v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    move-object v3, v2

    .line 226
    :goto_1
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-static {p1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_8

    .line 233
    .line 234
    iget-object p1, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, p2, :cond_8

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_2
    return-void
.end method

.method private finishRouteChangeAfterCandidateConfirmation(Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 26
    .line 27
    if-ne p2, v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p4, v0, :cond_3

    .line 36
    .line 37
    iget v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 38
    .line 39
    if-ne v0, p4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    if-eq p1, p3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p1, p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p3, p2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesNavigationConfirmation(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-direct {p0, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleRouteChanged(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method private static firstPromptableForm(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;Z)",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 18
    .line 19
    iget-boolean v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasVisibleCredentialField:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 45
    .line 46
    iget-boolean v0, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasVisibleCredentialField:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p2, p3, p1, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-object p4

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private generateAndFill(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;I)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    invoke-virtual {v11}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    :try_start_0
    iget v0, v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMinLength:I

    .line 11
    .line 12
    iget v1, v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->passwordMaxLength:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordGenerator;->generate(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v7}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    if-eqz v7, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move/from16 v9, p5

    .line 39
    .line 40
    if-ne v1, v9, :cond_4

    .line 41
    .line 42
    iget-object v1, v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget-boolean v1, v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v2, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :goto_1
    move v5, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v0, Lacr/browser/lightning/database/passwords/l;

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v6, p1

    .line 88
    move-object v10, p2

    .line 89
    move-object/from16 v3, p4

    .line 90
    .line 91
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/database/passwords/l;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lacr/browser/lightning/view/EWebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_3
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showFillFailureAndRescan(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    :catch_0
    :goto_4
    return-void
.end method

.method private static getOrigin(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "data:"

    .line 2
    .line 3
    invoke-static {v0, p0}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeBrowserOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private handleBridgeReady(Lorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "documentToken"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "href"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    move p3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p3, v3

    .line 40
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v3

    .line 59
    :goto_1
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    move v3, v4

    .line 76
    :cond_2
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isInvalidNonce(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_7

    .line 81
    .line 82
    const/16 p3, 0x2000

    .line 83
    .line 84
    invoke-static {p1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->hasPendingAcceptedNavigationProof()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->discardDepartingSubmissionCandidate()V

    .line 127
    .line 128
    .line 129
    :cond_6
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v3, p2

    .line 133
    move-object v4, p4

    .line 134
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;-><init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;II)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 138
    .line 139
    iget p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mFinishedBridgeReadyGeneration:I

    .line 140
    .line 141
    if-ne p1, v5, :cond_7

    .line 142
    .line 143
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 144
    .line 145
    .line 146
    const-wide/16 p1, 0x4b0

    .line 147
    .line 148
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_2
    return-void
.end method

.method private handleCollectedIdentifierInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_6

    .line 46
    .line 47
    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v0, "topOrigin"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v0, "username"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v0, 0x200

    .line 85
    .line 86
    if-gt p1, v0, :cond_6

    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v0, 0x1f4

    .line 99
    .line 100
    if-gt p1, v0, :cond_6

    .line 101
    .line 102
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->isValidCredentialDomain(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-nez p4, :cond_5

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    :goto_0
    move-object v5, p1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object p1, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move-object v1, p0

    .line 143
    move-object v7, p2

    .line 144
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->storePendingIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 148
    .line 149
    :cond_6
    :goto_2
    return-void
.end method

.method private handleCollectedSubmissionInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 618
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCollectedSubmissionInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V

    return-void
.end method

.method private handleCollectedSubmissionInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V
    .locals 26
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object/from16 v19, v3

    .line 36
    .line 37
    check-cast v19, Lacr/browser/lightning/view/LightningView;

    .line 38
    .line 39
    if-eqz v19, :cond_16

    .line 40
    .line 41
    invoke-virtual/range {v19 .. v19}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_2
    invoke-virtual/range {v19 .. v19}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_16

    .line 66
    .line 67
    invoke-direct {v1, v3, v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_3
    invoke-static {v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v3, "topOrigin"

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "formId"

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v6, "action"

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v6, "submissionAction"

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v6, "submissionTarget"

    .line 104
    .line 105
    const-string v12, ""

    .line 106
    .line 107
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const-string v6, "submissionMethod"

    .line 112
    .line 113
    const-string v7, "get"

    .line 114
    .line 115
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->normalizeSubmissionMethod(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-string v6, "sourceFormSignature"

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-string v6, "kind"

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_16

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_16

    .line 146
    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_16

    .line 152
    .line 153
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_16

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/16 v7, 0x200

    .line 164
    .line 165
    if-gt v6, v7, :cond_16

    .line 166
    .line 167
    invoke-static {v4, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_16

    .line 172
    .line 173
    const/16 v6, 0x2000

    .line 174
    .line 175
    invoke-static {v8, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_16

    .line 180
    .line 181
    invoke-static {v11, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_16

    .line 186
    .line 187
    invoke-static {v13, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_16

    .line 192
    .line 193
    invoke-static {v13}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_16

    .line 198
    .line 199
    if-eqz v14, :cond_16

    .line 200
    .line 201
    const/16 v7, 0x1000

    .line 202
    .line 203
    invoke-static {v15, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_16

    .line 208
    .line 209
    invoke-static {v8}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeBrowserOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-eqz v7, :cond_16

    .line 214
    .line 215
    invoke-static {v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->ۦۖ۫(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_16

    .line 220
    .line 221
    move-object/from16 v7, p3

    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_16

    .line 228
    .line 229
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->isValidCredentialDomain(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_4

    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_4
    if-eqz v2, :cond_6

    .line 238
    .line 239
    iget v6, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 240
    .line 241
    iget-object v7, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-ne v6, v7, :cond_5

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_5
    const/4 v6, 0x0

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    :goto_0
    iget-object v6, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 259
    .line 260
    :goto_1
    if-eqz v6, :cond_7

    .line 261
    .line 262
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_16

    .line 269
    .line 270
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_7

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_7
    const-string v7, "username"

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v17, :cond_9

    .line 295
    .line 296
    if-eqz v6, :cond_8

    .line 297
    .line 298
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasUsername()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_9

    .line 303
    .line 304
    :cond_8
    const-string v6, "readonlyUsernameHint"

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object/from16 v17, v13

    .line 315
    .line 316
    move-object v13, v6

    .line 317
    :goto_2
    move-object/from16 v18, v14

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    move-object/from16 v17, v13

    .line 321
    .line 322
    move-object v13, v12

    .line 323
    goto :goto_2

    .line 324
    :goto_3
    invoke-direct {v1, v0, v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->selectPasswordToStore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_16

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    move-object/from16 v20, v7

    .line 339
    .line 340
    const/16 v7, 0x1f4

    .line 341
    .line 342
    if-gt v6, v7, :cond_16

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-gt v6, v7, :cond_16

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-gt v6, v7, :cond_16

    .line 355
    .line 356
    invoke-static/range {v20 .. v20}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_16

    .line 361
    .line 362
    invoke-static {v13}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_16

    .line 367
    .line 368
    invoke-static {v14}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_a

    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_a
    const-string v6, "confirmPassword"

    .line 377
    .line 378
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const-string v7, "newPassword"

    .line 383
    .line 384
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v21

    .line 392
    if-nez v21, :cond_b

    .line 393
    .line 394
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v21

    .line 398
    if-nez v21, :cond_b

    .line 399
    .line 400
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_b

    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_b
    invoke-virtual/range {v19 .. v19}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-direct {v1, v6, v4, v15, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasConflictingConfirmedSubmission(ILjava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_c

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    invoke-direct {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->blockCurrentDocumentCredentialCapture(Z)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_d

    .line 428
    .line 429
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_d
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_e

    .line 438
    .line 439
    invoke-direct {v1, v5, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->takePendingIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    move-object/from16 v20, v7

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_e
    invoke-direct {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 451
    .line 452
    .line 453
    :goto_4
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_10

    .line 458
    .line 459
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_10

    .line 464
    .line 465
    move-object v7, v4

    .line 466
    iget-object v4, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 467
    .line 468
    move-object v6, v3

    .line 469
    if-eqz v4, :cond_f

    .line 470
    .line 471
    const/16 v3, 0x2000

    .line 472
    .line 473
    invoke-virtual/range {v4 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    move-object/from16 v25, v7

    .line 478
    .line 479
    move-object v7, v4

    .line 480
    move-object/from16 v4, v25

    .line 481
    .line 482
    if-eqz v16, :cond_11

    .line 483
    .line 484
    iget-object v7, v7, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;->username:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v20, v7

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_f
    move-object v4, v7

    .line 490
    :goto_5
    const/16 v3, 0x2000

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_10
    move-object v6, v3

    .line 494
    goto :goto_5

    .line 495
    :cond_11
    :goto_6
    invoke-static {v10, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_12

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_12
    const/4 v3, 0x1

    .line 504
    invoke-static {v3, v10, v11}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const-string v7, "candidateId"

    .line 509
    .line 510
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseSubmissionSequence(Ljava/lang/String;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v21

    .line 518
    move-object/from16 p1, v15

    .line 519
    .line 520
    move v15, v3

    .line 521
    move-object v3, v6

    .line 522
    move-object v6, v11

    .line 523
    move-object v11, v9

    .line 524
    move-object/from16 v9, p1

    .line 525
    .line 526
    move/from16 v16, p5

    .line 527
    .line 528
    move-object v2, v5

    .line 529
    move-object v5, v8

    .line 530
    move-object/from16 p1, v12

    .line 531
    .line 532
    move-object/from16 v7, v17

    .line 533
    .line 534
    move-object/from16 v8, v18

    .line 535
    .line 536
    move-object/from16 v12, v20

    .line 537
    .line 538
    move-wide/from16 v17, v21

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    invoke-direct/range {v1 .. v18}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldKeepExistingPendingSubmission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)Z

    .line 542
    .line 543
    .line 544
    move-result v20

    .line 545
    move-wide/from16 v23, v17

    .line 546
    .line 547
    if-eqz v20, :cond_13

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_13
    invoke-direct {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 554
    .line 555
    invoke-virtual/range {v19 .. v19}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-nez p4, :cond_14

    .line 560
    .line 561
    move-object/from16 v16, p1

    .line 562
    .line 563
    move-object/from16 p3, v0

    .line 564
    .line 565
    move-object/from16 v0, p4

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_14
    move-object/from16 p3, v0

    .line 569
    .line 570
    move-object/from16 v0, p4

    .line 571
    .line 572
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 573
    .line 574
    move-object/from16 v16, v1

    .line 575
    .line 576
    :goto_7
    if-nez v0, :cond_15

    .line 577
    .line 578
    const/4 v0, -0x1

    .line 579
    :goto_8
    move/from16 v17, v0

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_15
    iget v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :goto_9
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v0, p3

    .line 588
    .line 589
    move/from16 v18, p5

    .line 590
    .line 591
    move v1, v10

    .line 592
    move-object/from16 v10, p2

    .line 593
    .line 594
    invoke-direct/range {v0 .. v19}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZI)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v1, p0

    .line 598
    .line 599
    iput-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 600
    .line 601
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 602
    .line 603
    move-wide/from16 v2, v23

    .line 604
    .line 605
    iput-wide v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionSequence:J

    .line 606
    .line 607
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingSubmissionExpiry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 610
    .line 611
    .line 612
    const-wide/16 v2, 0x708

    .line 613
    .line 614
    invoke-direct {v1, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 615
    .line 616
    .line 617
    :cond_16
    :goto_a
    return-void
.end method

.method private handleCredentialChanged(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p2, v0}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    sget-object p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Li/x95;

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Li/x95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object p0, v0

    .line 26
    invoke-direct {v1, v2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private handleCredentialStorageFailure(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    return-void
.end method

.method private handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Li/jb3;->ۦۜۨ(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, Li/i35;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Li/i35;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private handleDepartingSubmissionCandidateMessage(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0, p3, p4, p5, p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->matchesChannel(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string p3, "submissionCandidateConfirm"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string p4, "submissionCandidateCancel"

    .line 20
    .line 21
    const/4 p6, 0x1

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    return p6

    .line 31
    :cond_1
    iget-object p3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 32
    .line 33
    iget-object v1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "candidateId"

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return p6

    .line 48
    :cond_2
    invoke-virtual {v0, p0, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->matchesCurrentOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->hasPendingAcceptedNavigationProof()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0, p0, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->matchesAcceptedProofOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-eqz p5, :cond_9

    .line 65
    .line 66
    :cond_3
    iget-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 67
    .line 68
    if-ne p5, p3, :cond_9

    .line 69
    .line 70
    iget-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 71
    .line 72
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->pendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 73
    .line 74
    if-ne p5, v1, :cond_9

    .line 75
    .line 76
    invoke-virtual {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-nez p5, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    const-string p1, "submissionTarget"

    .line 90
    .line 91
    const-string p4, ""

    .line 92
    .line 93
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return p6

    .line 107
    :cond_6
    iget-object p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, p2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesNavigationConfirmation(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 116
    .line 117
    .line 118
    return p6

    .line 119
    :cond_7
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->resolveAcceptedNavigationProof()V

    .line 120
    .line 121
    .line 122
    iput-boolean p6, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 123
    .line 124
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 127
    .line 128
    invoke-virtual {p3, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->canPromoteForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 135
    .line 136
    .line 137
    return p6

    .line 138
    :cond_8
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 140
    .line 141
    iget-object p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 144
    .line 145
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->inheritLandingLoginSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;)V

    .line 149
    .line 150
    .line 151
    return p6

    .line 152
    :cond_9
    :goto_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 153
    .line 154
    .line 155
    return p6

    .line 156
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method private handleDirectBridgeMessage(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)V
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "documentToken"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_10

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v1, 0x20000

    .line 32
    .line 33
    if-gt p1, v1, :cond_10

    .line 34
    .line 35
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isInvalidNonce(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    move-object v2, p0

    .line 52
    move-object v3, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    move-object v8, p5

    .line 56
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleDepartingSubmissionCandidateMessage(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    invoke-direct {v2, v5, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findBridgeDocumentContext(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_10

    .line 69
    .line 70
    iget-object p1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 71
    .line 72
    if-ne p0, p1, :cond_10

    .line 73
    .line 74
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->replyProxy:Li/hn3;

    .line 75
    .line 76
    if-eq p1, v8, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    invoke-direct {v2, v4, p0, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->resolveDirectMessageSourceUrl(Lorg/json/JSONObject;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    iget-object p2, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    iget p2, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->navigationGeneration:I

    .line 93
    .line 94
    iget p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 95
    .line 96
    if-ne p2, p3, :cond_6

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_6
    const-string p2, "submission"

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const-string p3, ""

    .line 107
    .line 108
    const-string p4, "submissionTarget"

    .line 109
    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    invoke-virtual {v4, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-direct {v2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearSubmissionCandidateForConfirmedMessage(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v4, p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCollectedSubmissionInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    const-string p2, "identifier"

    .line 133
    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_a

    .line 139
    .line 140
    invoke-virtual {v4, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    invoke-direct {v2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearSubmissionCandidateForConfirmedMessage(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v2, v4, p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCollectedIdentifierInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    const-string p2, "submissionCandidate"

    .line 161
    .line 162
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_c

    .line 167
    .line 168
    invoke-virtual {v4, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_b

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    invoke-direct {v2, v4, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleSubmissionCandidate(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    const-string p2, "submissionCandidateCancel"

    .line 184
    .line 185
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_e

    .line 190
    .line 191
    invoke-virtual {v4, p4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_d

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_d
    invoke-direct {v2, v4, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->cancelMatchingSubmissionCandidate(Lorg/json/JSONObject;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    const-string p2, "submissionCandidateSuccess"

    .line 207
    .line 208
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_f

    .line 213
    .line 214
    invoke-direct {v2, v4, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->verifyScriptedSubmissionCandidate(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_f
    invoke-direct {v2, v4, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->observeSubmissionCandidateConfirmation(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    :goto_0
    return-void
.end method

.method private handleDuplicateCredential(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p2, v0}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    sget-object p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v0, Li/x95;

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Li/x95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object p0, v0

    .line 26
    invoke-direct {v1, v2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private handleFormsDetected(Lorg/json/JSONObject;)V
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v0, :cond_19

    .line 33
    .line 34
    if-eqz v1, :cond_19

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->keepsSourceSubmissionOnDisabledPage()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move v6, v4

    .line 78
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_19

    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v8, "href"

    .line 103
    .line 104
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_19

    .line 113
    .line 114
    const-string v8, "topOrigin"

    .line 115
    .line 116
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    invoke-direct {p0, p1, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseDetectedForms(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-direct {p0, v5, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->observeLandingDocumentForms(Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 158
    .line 159
    iget-object v9, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    iget-object v10, v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    invoke-direct {p0, v5, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->observeLandingDocumentForms(Ljava/util/List;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    invoke-direct {p0, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    const-string v3, "focusedFormId"

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_b

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 201
    .line 202
    iget-object v9, v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_b
    const/4 v8, 0x0

    .line 212
    :goto_1
    invoke-direct {p0, v5, v0, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->reconcileActiveSuggestionForm(Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object v3, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 217
    .line 218
    iget-boolean v3, v3, Li/fb3;->ۦۖۢ:Z

    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    invoke-direct {p0, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_c
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    sget-object v9, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 231
    .line 232
    iget-boolean v9, v9, Li/fb3;->ۦۖ۬:Z

    .line 233
    .line 234
    if-nez v9, :cond_e

    .line 235
    .line 236
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v5, v0, p1, p1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->firstPromptableForm(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    invoke-direct {p0, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 245
    .line 246
    .line 247
    :cond_d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, p1, v0, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->scheduleCredentialCacheLoad(Landroid/content/Context;Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_e
    invoke-static {v4}, Li/jb3;->ۦۗۡ(Ljava/lang/String;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_f

    .line 260
    .line 261
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 262
    .line 263
    :cond_f
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->httpCompatibleCredentials(Ljava/util/List;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    invoke-static {v1, v9, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-direct {p0, p1, v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->refreshRetainedSuggestionStrip(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/util/List;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_10

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_10
    if-nez v8, :cond_11

    .line 281
    .line 282
    invoke-static {v5, v0, v1, v9, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->firstPromptableForm(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :cond_11
    if-nez v8, :cond_12

    .line 287
    .line 288
    invoke-direct {p0, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_12
    invoke-static {v1, v9, v0, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    xor-int/2addr v10, v6

    .line 301
    invoke-static {v8, v10, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPromptableForm(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;ZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_14

    .line 306
    .line 307
    invoke-static {v5, v0, v1, v9, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->firstPromptableForm(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v8, :cond_13

    .line 312
    .line 313
    invoke-direct {p0, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_13
    invoke-static {v1, v9, v0, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :cond_14
    move-object v5, p1

    .line 322
    const/4 p1, 0x0

    .line 323
    if-eqz v3, :cond_15

    .line 324
    .line 325
    invoke-virtual {v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_15

    .line 330
    .line 331
    move v0, v6

    .line 332
    goto :goto_2

    .line 333
    :cond_15
    move v0, p1

    .line 334
    :goto_2
    invoke-virtual {v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_16

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_16

    .line 345
    .line 346
    move p1, v6

    .line 347
    :cond_16
    if-eqz v0, :cond_18

    .line 348
    .line 349
    invoke-virtual {v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_17

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_17
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 357
    .line 358
    :goto_3
    const/4 v6, 0x1

    .line 359
    move-object v1, p0

    .line 360
    move-object v3, v8

    .line 361
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->offerSuggestionStrip(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_18
    move-object v1, p0

    .line 366
    move-object v3, v8

    .line 367
    if-eqz p1, :cond_19

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->offerSuggestionStrip(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 371
    .line 372
    .line 373
    :cond_19
    :goto_4
    return-void
.end method

.method private handleRouteChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x2000

    .line 10
    .line 11
    invoke-static {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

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
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteOrClearSubmissionCandidateForNavigation(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->advanceOrClearPendingIdentifierForRoute(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 26
    .line 27
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->keepsSourceSubmissionOnDisabledPage()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-wide/16 v0, 0x320

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private handleSubmissionCandidate(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 22
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    invoke-direct {v0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string v3, "candidateId"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "topOrigin"

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const-string v5, "formId"

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    const-string v5, "action"

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    const-string v5, "submissionAction"

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v5, "submissionTarget"

    .line 54
    .line 55
    const-string v6, ""

    .line 56
    .line 57
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v5, "submissionMethod"

    .line 62
    .line 63
    const-string v6, "get"

    .line 64
    .line 65
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->normalizeSubmissionMethod(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v5, "sourceFormSignature"

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "kind"

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-string v6, "trigger"

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const-string v11, "form"

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v6, v11

    .line 101
    :goto_0
    const-string v7, "script-auth"

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    move/from16 v16, v7

    .line 108
    .line 109
    const-string v7, "username"

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object/from16 v17, v7

    .line 120
    .line 121
    const-string v7, "readonlyUsernameHint"

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {v0, v1, v15}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->selectPasswordToStore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    const-string v1, "identifier"

    .line 136
    .line 137
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const/4 v1, 0x0

    .line 158
    :goto_1
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isInvalidNonce(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-nez v19, :cond_9

    .line 163
    .line 164
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-nez v19, :cond_9

    .line 169
    .line 170
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-nez v19, :cond_9

    .line 175
    .line 176
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    if-nez v19, :cond_9

    .line 181
    .line 182
    move/from16 v19, v1

    .line 183
    .line 184
    iget-object v1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-static {v15}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->ۦۖ۫(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    const/16 v1, 0x200

    .line 199
    .line 200
    invoke-static {v13, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_9

    .line 205
    .line 206
    const/16 v1, 0x2000

    .line 207
    .line 208
    invoke-static {v14, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 209
    .line 210
    .line 211
    move-result v21

    .line 212
    if-eqz v21, :cond_9

    .line 213
    .line 214
    invoke-static {v8, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result v21

    .line 218
    if-eqz v21, :cond_9

    .line 219
    .line 220
    const/16 v1, 0x200

    .line 221
    .line 222
    invoke-static {v9, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    if-eqz v10, :cond_9

    .line 229
    .line 230
    const/16 v1, 0x1000

    .line 231
    .line 232
    invoke-static {v5, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    const/16 v1, 0x2000

    .line 239
    .line 240
    invoke-static {v4, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    if-nez v19, :cond_3

    .line 247
    .line 248
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/16 v4, 0x1f4

    .line 259
    .line 260
    if-gt v1, v4, :cond_9

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-gt v1, v4, :cond_9

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-gt v1, v4, :cond_9

    .line 273
    .line 274
    invoke-static/range {v17 .. v17}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-static/range {v18 .. v18}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_4

    .line 297
    .line 298
    if-eqz v16, :cond_9

    .line 299
    .line 300
    :cond_4
    invoke-static {v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    if-eqz v16, :cond_5

    .line 307
    .line 308
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_5
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    invoke-virtual {v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    iget-object v4, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    iget-object v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_6

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    invoke-virtual {v1, v3, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_7
    if-eqz v1, :cond_8

    .line 363
    .line 364
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move-object/from16 v16, v5

    .line 374
    .line 375
    iget-object v5, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 376
    .line 377
    move-object v11, v6

    .line 378
    iget-object v6, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 379
    .line 380
    iget v7, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-object v2, v3

    .line 385
    move-object v3, v4

    .line 386
    move-object/from16 v4, p2

    .line 387
    .line 388
    invoke-direct/range {v1 .. v17}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 392
    .line 393
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingSubmissionCandidateExpiry()V

    .line 394
    .line 395
    .line 396
    :cond_9
    :goto_2
    return-void

    .line 397
    :cond_a
    :goto_3
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private handleSubmissionOutcome(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-static {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v0, "topOrigin"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "href"

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_c

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p3, "successVisible"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iget-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->requiresScriptedSuccessProof:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string v0, "errorVisible"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    const-string v0, "sourceFormEmptyPassword"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasBlockingCredentialSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lorg/json/JSONObject;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->markUnsettledLoginSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    if-nez p3, :cond_a

    .line 135
    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    invoke-direct {p0, p1, v1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSubmissionDestinationReady(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;J)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    :goto_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_b
    :goto_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_c
    :goto_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 14
    .line 15
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 16
    .line 17
    cmp-long p2, v0, p2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static hasBlockingCredentialSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lorg/json/JSONObject;)Z
    .locals 4
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sourceFormPresent"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "loginSurfacePresent"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "newPasswordSurfacePresent"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isGeneratedOrUpdateKind(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    const-string p0, "credentialSurfacePresent"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_3
    :goto_0
    return v3
.end method

.method private hasConflictingConfirmedSubmission(ILjava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    iget v2, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne v2, p0, :cond_2

    .line 17
    .line 18
    iget-object p0, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    iget p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 35
    .line 36
    if-ne p0, p1, :cond_2

    .line 37
    .line 38
    iget p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentGeneration:I

    .line 39
    .line 40
    iget p1, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->topOrigin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, 0x1

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    return p1

    .line 75
    :cond_1
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceFormSignature:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceFormSignature:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    :goto_0
    return v1
.end method

.method private hasCurrentSubmissionOutcomeCollector(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static hasProtectedCredentialIdentity(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static httpCompatibleCredentials(Ljava/util/List;)Ljava/util/List;
    .locals 4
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
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 14
    .line 15
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, -0x1

    .line 26
    :goto_1
    if-gez v1, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge v1, v0, :cond_4

    .line 54
    .line 55
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 60
    .line 61
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    return-object v2
.end method

.method private inheritLandingLoginSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->pendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->unsettledLoginSurfaceGeneration:I

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->unsettledLoginSurfaceGeneration:I

    .line 20
    .line 21
    iput p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static isCredentialAllowedForTransport(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private isCredentialSavingAllowed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public static isCredentialTransportDowngrade(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {v1, p0, p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-static {v1, p0, p3}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isCredentialTransportAllowed(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    move p0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p0, v0

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0
.end method

.method private static isDirectBridgeMessageType(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "submission"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "identifier"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "submissionCandidate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "submissionCandidateCancel"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "submissionCandidateConfirm"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "submissionCandidateSuccess"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method private static isGeneratedOrUpdateKind(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "signup"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "change"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "reset"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private static isInvalidNonce(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x60

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x5f

    .line 30
    .line 31
    if-eq v3, v4, :cond_4

    .line 32
    .line 33
    const/16 v4, 0x2d

    .line 34
    .line 35
    if-eq v3, v4, :cond_4

    .line 36
    .line 37
    const/16 v4, 0x30

    .line 38
    .line 39
    if-lt v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x39

    .line 42
    .line 43
    if-le v3, v4, :cond_4

    .line 44
    .line 45
    :cond_1
    const/16 v4, 0x41

    .line 46
    .line 47
    if-lt v3, v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x5a

    .line 50
    .line 51
    if-le v3, v4, :cond_4

    .line 52
    .line 53
    :cond_2
    const/16 v4, 0x61

    .line 54
    .line 55
    if-lt v3, v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x7a

    .line 58
    .line 59
    if-le v3, v4, :cond_4

    .line 60
    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    :goto_1
    return v1
.end method

.method public static isKnownUnsupportedByWebView()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sDocumentStartMessagingSupported:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static isLoginSurfaceForm(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z
    .locals 2
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "login"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "identifier"

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static isNewAccountPromptKey(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "save-new|"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private isNewAccountPromptOwnerCurrent(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 34
    .line 35
    if-ne p3, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, p1, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iget-object p1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method private isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPasswordManagerEnabled()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    iget-boolean p0, p1, Li/x83;->ۦۡۡ:Z

    .line 36
    .line 37
    :cond_3
    :goto_0
    return p0
.end method

.method private isPasswordManagerEnabledForCurrentPage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private isPasswordSaveUpdatePromptEnabled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p2, p1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPasswordSaveUpdatePromptEnabled()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return p0

    .line 33
    :cond_2
    :goto_0
    return p1

    .line 34
    :cond_3
    :goto_1
    return p0
.end method

.method private isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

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
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p2, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 22
    .line 23
    iget-wide v2, p2, Li/fb3;->ۦۖ۠:J

    .line 24
    .line 25
    cmp-long p2, v2, p3

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method private static isPromptableForm(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;ZZ)Z
    .locals 1
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->hasVisibleCredentialField:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static isSameContextSubmissionTarget(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const-string v0, "_self"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->equalsAsciiIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, "_top"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->equalsAsciiIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string v0, "_parent"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->equalsAsciiIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static isSameOriginNonFragmentNavigation(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    xor-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    return p0

    .line 75
    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method private static isSaveUpdatePromptKey(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "save|"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "update|"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isNewAccountPromptKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private static isSelectableUpdateCredential(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 2
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionAction:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 20
    .line 21
    invoke-static {p0, v0, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialAllowedForTransport(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static isStrictJsonWithinBridgeDepth(Ljava/lang/String;)Z
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 10
    .line 11
    new-instance v2, Ljava/io/StringReader;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/util/JsonReader;->setLenient(Z)V

    .line 20
    .line 21
    .line 22
    move p0, v1

    .line 23
    move v2, p0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$3;->$SwitchMap$android$util$JsonToken:[I

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aget v3, v4, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :pswitch_0
    if-eqz p0, :cond_2

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v5, v1

    .line 52
    :goto_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    return v5

    .line 56
    :pswitch_1
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextNull()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    move p0, v5

    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :pswitch_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 76
    .line 77
    .line 78
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :pswitch_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    if-le v2, v4, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :pswitch_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    if-le v2, v4, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_4
    if-gez v2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 113
    :catch_0
    return v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isSubmissionDestinationReady(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;J)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isDestinationStable(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isSubmissionSourceDocumentBlocked(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->captureConflictInvalidated:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentGeneration:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->invalidatesResolvedPrompt:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->documentToken:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method private static isWithinLength(Ljava/lang/String;I)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gt p0, p1, :cond_0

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

.method private keepsSourceSubmissionOnDisabledPage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldKeepPendingSubmissionForPostSubmitRedirect(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->departingCandidateAwaitingProof(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method private synthetic lambda$collectDetectedFormsFromTopDocument$7(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleFormsDetected(Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$decryptAndFill$15(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f130a2d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->reconcileSuggestionStripAfterFailedFill(Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$decryptAndFill$16(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const-string p1, "identifier"

    .line 9
    .line 10
    iget-object p2, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p5, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->storePendingIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$evaluatePendingSubmission$20(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleSubmissionOutcome(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$executeInCurrentDocument$40(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne v1, p0, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p3, p4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 61
    invoke-interface {p3, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic lambda$fillDetectedForm$17(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p9

    .line 5
    if-eqz p9, :cond_4

    .line 6
    .line 7
    const-string v0, "filled"

    .line 8
    .line 9
    invoke-virtual {p9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 32
    .line 33
    if-ne p2, p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, p4, :cond_4

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p2, p6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->topOrigin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {p0, p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-eqz p8, :cond_2

    .line 82
    .line 83
    invoke-interface {p8, p9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;->onResult(Lorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_0
    invoke-static {p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    invoke-static {p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->runFillFailure(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private lambda$generateAndFill$10(Landroid/app/Activity;Landroid/webkit/WebView;IILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f130a72

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$generateAndFill$11(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showFillFailureAndRescan(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$generateAndFill$12(Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-direct/range {p0 .. p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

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
    new-instance v12, Lacr/browser/lightning/database/passwords/d;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    move/from16 v5, p3

    .line 15
    .line 16
    move/from16 v6, p4

    .line 17
    .line 18
    move-object v1, v12

    .line 19
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/database/passwords/d;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Li/x95;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    move/from16 v4, p3

    .line 30
    .line 31
    move/from16 v5, p4

    .line 32
    .line 33
    move-object v0, v13

    .line 34
    invoke-direct/range {v0 .. v6}, Li/x95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const-wide/16 v8, -0x1

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move/from16 v11, p4

    .line 43
    .line 44
    move-object/from16 v2, p5

    .line 45
    .line 46
    move-object/from16 v3, p6

    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    move-object/from16 v6, p8

    .line 51
    .line 52
    invoke-direct/range {v1 .. v13}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->fillDetectedForm(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZILacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$generateAndFill$13(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p4}, Li/jb3;->ۦۢۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, Lacr/browser/lightning/database/passwords/t;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v9, p2

    .line 10
    move-object v8, p3

    .line 11
    move-object v2, p5

    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    move/from16 v4, p7

    .line 15
    .line 16
    move/from16 v5, p8

    .line 17
    .line 18
    move-object/from16 v6, p9

    .line 19
    .line 20
    move-object/from16 v7, p10

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/t;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-object/from16 v2, p6

    .line 30
    .line 31
    move/from16 v3, p7

    .line 32
    .line 33
    move/from16 v5, p8

    .line 34
    .line 35
    invoke-direct {p0, p5, v2, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_1
    move-object/from16 v2, p6

    .line 40
    .line 41
    move/from16 v3, p7

    .line 42
    .line 43
    move/from16 v5, p8

    .line 44
    .line 45
    invoke-direct {p0, p5, v2, v3, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_2
    move-object/from16 v2, p6

    .line 50
    .line 51
    move/from16 v3, p7

    .line 52
    .line 53
    const v5, 0x7f130a3a

    .line 54
    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p5

    .line 58
    move/from16 v4, p8

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private lambda$handleCredentialChanged$37(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const p0, 0x7f130a09

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private lambda$handleCredentialStorageFailure$39(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, p1, :cond_2

    .line 65
    .line 66
    const p0, 0x7f130a71

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method private lambda$handleDuplicateCredential$38(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const p0, 0x7f130b25

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->expirePendingSubmissionWhenDue(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeDueAt:J

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->evaluatePendingSubmission()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$onVisitedHistoryChanged$4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$onVisitedHistoryChanged$5(Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->finishRouteChangeAfterCandidateConfirmation(Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$postGeneratedRecoveryFailure$18(Landroid/app/Activity;Landroid/webkit/WebView;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareSaveOrUpdatePrompt$21(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareSaveOrUpdatePrompt$22()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$prepareSaveOrUpdatePrompt$23(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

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
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p7, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showHttpsOnlyRefusal(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-wide v1, p3

    .line 20
    move-object p3, p1

    .line 21
    move-object p1, p7

    .line 22
    move-wide p6, v1

    .line 23
    move-object p4, p5

    .line 24
    move p5, p2

    .line 25
    move-object p2, p8

    .line 26
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showUnknownAccountChooser(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/util/List;IJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    move-wide v1, p3

    .line 31
    move-object p3, p1

    .line 32
    move p1, p6

    .line 33
    move-wide p5, v1

    .line 34
    move p4, p2

    .line 35
    move-object p2, p7

    .line 36
    move-object p7, p8

    .line 37
    if-nez p9, :cond_3

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    :cond_3
    move-object p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move-object p1, p2

    .line 44
    move-object p2, p7

    .line 45
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showSavePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showHttpsOnlyRefusal(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAuthEntrySheetAfterAcceptedSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private lambda$prepareSaveOrUpdatePrompt$24(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p2, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 21
    .line 22
    iget-wide v0, p2, Li/fb3;->ۦۖ۠:J

    .line 23
    .line 24
    cmp-long p2, v0, p3

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p5, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showHttpsOnlyRefusal(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAuthEntrySheetAfterAcceptedSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private lambda$prepareSaveOrUpdatePrompt$25(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, p2, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object p2, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 21
    .line 22
    iget-wide v0, p2, Li/fb3;->ۦۖ۠:J

    .line 23
    .line 24
    cmp-long p2, v0, p3

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object p2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAuthEntrySheetAfterAcceptedSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$prepareSaveOrUpdatePrompt$26(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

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
    move-wide v1, p3

    .line 9
    move-object p3, p1

    .line 10
    move-object p1, p5

    .line 11
    move-object p4, p7

    .line 12
    move p5, p2

    .line 13
    move-object p2, p6

    .line 14
    move-wide p6, v1

    .line 15
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showUpdatePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordEntry;IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$prepareSaveOrUpdatePrompt$27(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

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
    move-wide v1, p3

    .line 9
    move-object p3, p1

    .line 10
    move p4, p2

    .line 11
    move-object p1, p5

    .line 12
    move-object p2, p6

    .line 13
    move-wide p5, v1

    .line 14
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showSavePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private lambda$prepareSaveOrUpdatePrompt$28(Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    if-eqz v3, :cond_9

    .line 6
    .line 7
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p1, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-object v3, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 26
    .line 27
    iget-boolean v3, v3, Li/fb3;->ۦۖۢ:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v2, Li/w95;

    .line 35
    .line 36
    invoke-direct {v2, p0, v4}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    invoke-static {p1, v4}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 47
    .line 48
    iget-wide v5, v0, Li/fb3;->ۦۖ۠:J

    .line 49
    .line 50
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Li/jb3;->ۦۗ۬(Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    .line 60
    :cond_2
    iget-object v3, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->httpCompatibleCredentials(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionAction:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v9, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v7, v8, v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForTransport(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-boolean v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    iget-object v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 88
    .line 89
    const-string v9, ""

    .line 90
    .line 91
    invoke-static {v0, v7, v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasProtectedCredentialIdentity(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    move v10, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v10, v8

    .line 100
    :goto_0
    iget-boolean v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 101
    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    iget-object v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->readonlyUsernameHint:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    iget-object v7, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->readonlyUsernameHint:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v7, v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasProtectedCredentialIdentity(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move v7, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v7, v8

    .line 125
    :goto_1
    sget-object v11, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v0, Lacr/browser/lightning/database/passwords/n;

    .line 128
    .line 129
    move-object v1, p0

    .line 130
    move-object v2, p2

    .line 131
    move-object/from16 v8, p4

    .line 132
    .line 133
    move-object/from16 v9, p5

    .line 134
    .line 135
    move-wide v4, v5

    .line 136
    move-object v6, v3

    .line 137
    move v3, p3

    .line 138
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/database/passwords/n;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    move-wide v4, v5

    .line 146
    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findExistingInCachedEntries(Ljava/util/List;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->blockedByHttpsOnly:Z

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    sget-object v7, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 155
    .line 156
    new-instance v0, Lacr/browser/lightning/database/passwords/o;

    .line 157
    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p2

    .line 160
    move v3, p3

    .line 161
    move-object/from16 v6, p4

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/o;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_6
    iget-object v6, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$SubmissionCredentialMatch;->entry:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 171
    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    sget-object v6, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v0, Lacr/browser/lightning/database/passwords/p;

    .line 189
    .line 190
    move-object v1, p0

    .line 191
    move-object v2, p2

    .line 192
    move v3, p3

    .line 193
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/p;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    sget-object v9, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 201
    .line 202
    new-instance v0, Lacr/browser/lightning/database/passwords/q;

    .line 203
    .line 204
    move v1, p3

    .line 205
    move-object/from16 v7, p4

    .line 206
    .line 207
    move-object/from16 v8, p5

    .line 208
    .line 209
    move-wide v2, v4

    .line 210
    move-object v5, p0

    .line 211
    move-object v4, p2

    .line 212
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/q;-><init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    sget-object v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 220
    .line 221
    new-instance v0, Lacr/browser/lightning/database/passwords/s;

    .line 222
    .line 223
    move v1, p3

    .line 224
    move-object/from16 v6, p4

    .line 225
    .line 226
    move-object/from16 v7, p5

    .line 227
    .line 228
    move-wide v2, v4

    .line 229
    move-object v5, p0

    .line 230
    move-object v4, p2

    .line 231
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/s;-><init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :catch_0
    move-exception v0

    .line 239
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    :goto_2
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 244
    .line 245
    new-instance v3, Lacr/browser/lightning/database/passwords/m;

    .line 246
    .line 247
    invoke-direct {v3, p0, p2}, Lacr/browser/lightning/database/passwords/m;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private synthetic lambda$requestAcceptedNavigationCandidateProof$2(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->finishAcceptedNavigationCandidateProof(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$requestFinishedDocumentBridge$3(ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mFinishedBridgeReadyGeneration:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p1, "true"

    .line 57
    .line 58
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 73
    .line 74
    .line 75
    const-string p0, "PasswordAutofill"

    .line 76
    .line 77
    const-string p1, "Password-manager top-document channel is unavailable"

    .line 78
    .line 79
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$saveNewPassword$33(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f130a5c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private lambda$saveNewPassword$34(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    if-eqz v3, :cond_2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    new-instance v5, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 20
    .line 21
    invoke-direct {v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findGeneratedRecoveryForSecret(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getBindingId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Li/aa1;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3, v1, v5}, Li/aa1;-><init>(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 59
    .line 60
    .line 61
    move-wide v1, p6

    .line 62
    invoke-static {p1, v1, v2, v4}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_0
    move-object/from16 v4, p8

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-object p2, p0

    .line 73
    move-object p4, p1

    .line 74
    move-object/from16 p3, p8

    .line 75
    .line 76
    move-object/from16 p5, p9

    .line 77
    .line 78
    move/from16 p6, p10

    .line 79
    .line 80
    move/from16 p7, p11

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_1
    move-object p2, p0

    .line 84
    move-object p4, p1

    .line 85
    move-object/from16 p3, p8

    .line 86
    .line 87
    move-object/from16 p5, p9

    .line 88
    .line 89
    move/from16 p6, p10

    .line 90
    .line 91
    move/from16 p7, p11

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v1, Li/w93;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v1, v2, v5}, Li/w93;-><init>(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v2, -0x1

    .line 103
    .line 104
    invoke-static {p1, v2, v3, v1}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Long;

    .line 109
    .line 110
    :goto_1
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v2, Li/x95;

    .line 113
    .line 114
    const/4 v8, 0x4

    .line 115
    move-object v3, p0

    .line 116
    move-object/from16 v4, p8

    .line 117
    .line 118
    move-object/from16 v5, p9

    .line 119
    .line 120
    move/from16 v6, p10

    .line 121
    .line 122
    move/from16 v7, p11

    .line 123
    .line 124
    invoke-direct/range {v2 .. v8}, Li/x95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    invoke-direct {p0, v4, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_3
    invoke-direct/range {p2 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialChanged(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_4
    invoke-direct/range {p2 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleDuplicateCredential(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_5
    return-void
.end method

.method private synthetic lambda$scheduleCredentialCacheLoad$8(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private lambda$scheduleCredentialCacheLoad$9(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    sget-object p2, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 8
    .line 9
    iget-boolean p2, p2, Li/fb3;->ۦۖۢ:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, p2}, Li/jb3;->ۦۛۜ(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    sget-object p1, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 19
    .line 20
    iget-boolean p1, p1, Li/fb3;->ۦۖۢ:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance p2, Li/u95;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p0, p3, v0}, Li/u95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 34
    .line 35
    iget-boolean p0, p0, Li/fb3;->ۦۖ۬:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-wide/16 v0, 0x1f4

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$scheduleDetectedFormsCollection$6(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private synthetic lambda$showNewAccountPrompt$30(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/lang/String;)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v11, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-object v11

    .line 13
    :cond_0
    invoke-direct {p0, p2, p3, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isNewAccountPromptOwnerCurrent(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 20
    .line 21
    .line 22
    return-object v11

    .line 23
    :cond_1
    move/from16 v4, p5

    .line 24
    .line 25
    move-wide/from16 v9, p6

    .line 26
    .line 27
    invoke-direct {p0, v3, v4, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v11

    .line 45
    :cond_3
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v5, 0x1f4

    .line 54
    .line 55
    if-gt v1, v5, :cond_7

    .line 56
    .line 57
    invoke-static {v6}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->isWellFormedUtf16(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v1, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Li/jb3;->ۦۗ۬(Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 87
    .line 88
    invoke-virtual {v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    iget-object v7, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v7, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    const v0, 0x7f130b25

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_6
    iget v1, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 119
    .line 120
    iget-object v5, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v8, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    move-object v2, p3

    .line 128
    move v3, v1

    .line 129
    move-object v1, p2

    .line 130
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->saveNewPassword(Landroid/app/Activity;Landroid/webkit/WebView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 131
    .line 132
    .line 133
    return-object v11

    .line 134
    :cond_7
    :goto_0
    const v0, 0x7f130a7f

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method private synthetic lambda$showSavePrompt$32(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Landroid/app/Activity;Landroid/webkit/WebView;IJ)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSubmissionSourceDocumentBlocked(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v4, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 16
    .line 17
    iget-object v6, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v9, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    move/from16 v5, p4

    .line 29
    .line 30
    move-wide/from16 v10, p5

    .line 31
    .line 32
    invoke-direct/range {v1 .. v11}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->saveNewPassword(Landroid/app/Activity;Landroid/webkit/WebView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$showUnknownAccountChooser$29(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move-wide v5, p4

    .line 23
    move-object v1, p6

    .line 24
    move-object v2, p7

    .line 25
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showNewAccountPrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showUpdatePrompt$31(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordEntry;IJ)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual {p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move v7, p5

    .line 14
    move-wide/from16 v8, p6

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateSelectedPassword(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;JLjava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$trackAutofillSheet$14(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mSuppressedDismissCallbacks:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 13
    .line 14
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 15
    .line 16
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private lambda$updatePassword$35(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->canDeliverCredentialMutationSuccess(Landroid/app/Activity;Landroid/webkit/WebView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f130a5d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private lambda$updatePassword$36(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 9

    .line 1
    move-wide v2, p6

    .line 2
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    if-eqz v4, :cond_2

    .line 7
    .line 8
    invoke-direct/range {p0 .. p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->copyForUpdate()Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v4, v5, v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findGeneratedRecoveryForSecret(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getBindingId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v7, Li/aa1;

    .line 48
    .line 49
    invoke-direct {v7, v5, v6, v1, v4}, Li/aa1;-><init>(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v3, v7}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    move-object/from16 v4, p8

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-object p2, p0

    .line 63
    move-object p4, p1

    .line 64
    move-object/from16 p3, p8

    .line 65
    .line 66
    move-object/from16 p5, p9

    .line 67
    .line 68
    move/from16 p6, p10

    .line 69
    .line 70
    move/from16 p7, p11

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-object p2, p0

    .line 74
    move-object p4, p1

    .line 75
    move-object/from16 p3, p8

    .line 76
    .line 77
    move-object/from16 p5, p9

    .line 78
    .line 79
    move/from16 p6, p10

    .line 80
    .line 81
    move/from16 p7, p11

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_2
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v1, Li/w93;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v1, v5, v4}, Li/w93;-><init>(ILacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, v3, v1}, Li/jb3;->ۦۜۧ(Landroid/content/Context;JLi/eb3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    :goto_1
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v2, Li/x95;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v3, p0

    .line 104
    move-object/from16 v4, p8

    .line 105
    .line 106
    move-object/from16 v5, p9

    .line 107
    .line 108
    move/from16 v6, p10

    .line 109
    .line 110
    move/from16 v7, p11

    .line 111
    .line 112
    invoke-direct/range {v2 .. v8}, Li/x95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_2

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    invoke-direct {p0, v4, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialStorageFailure(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_3
    invoke-direct/range {p2 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCredentialChanged(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_4
    invoke-direct/range {p2 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleDuplicateCredential(Landroid/app/Activity;Landroid/content/Context;Landroid/webkit/WebView;II)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_5
    return-void
.end method

.method private synthetic lambda$verifyScriptedSubmissionCandidate$19(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-ne v0, p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 28
    .line 29
    if-ne p2, v0, :cond_4

    .line 30
    .line 31
    iget v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 32
    .line 33
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v0, v2, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/high16 v2, 0x40000

    .line 62
    .line 63
    if-le v0, v2, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p1, p3, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesScriptedEvidence(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private markUnsettledLoginSurface(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentGeneration:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    iput p0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static navigationMatchesSubmissionAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->normalizeSubmissionMethod(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    const-string v0, "dialog"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "get"

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_2
    return v1

    .line 116
    :cond_3
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return p0

    .line 121
    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method private static normalizeSubmissionMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "get"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "post"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string v1, "dialog"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object p0
.end method

.method private notifyJsRouteChange(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){var p=window.__idmPasswordManager;return p&&typeof p.notifyRouteChange===\'function\'?p.notifyRouteChange("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ","

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    const-string p2, "null"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    const-string p3, "):null;})()"

    .line 42
    .line 43
    invoke-static {p2, p3, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method private observeLandingDocumentForms(Ljava/util/List;I)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationGeneration:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 24
    .line 25
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isLoginSurfaceForm(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iput p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->unsettledLoginSurfaceGeneration:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentGeneration:I

    .line 38
    .line 39
    if-ne p2, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 57
    .line 58
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isLoginSurfaceForm(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->action:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :cond_4
    iput p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 85
    .line 86
    :cond_5
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    return-void
.end method

.method private observeSubmissionCandidateConfirmation(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "candidateId"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesNavigationConfirmation(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method private offerSuggestionStrip(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 9
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/LightningView;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->httpCompatibleCredentials(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v8}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p4, v1, v2, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-nez p5, :cond_3

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p6, p5, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->suggestionPromptKey(IZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v2, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateVisibleSuggestionStrip(Ljava/lang/String;Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldOfferSuggestionStrip(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object v4, p1

    .line 79
    move v7, p5

    .line 80
    move v6, p6

    .line 81
    move-object v3, v0

    .line 82
    move-object v0, v5

    .line 83
    move-object v5, p3

    .line 84
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$1;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;IZ)V

    .line 85
    .line 86
    .line 87
    move-object p1, v2

    .line 88
    move-object v2, v5

    .line 89
    move v4, v7

    .line 90
    move-object v1, v8

    .line 91
    move-object v5, v0

    .line 92
    move-object v0, v3

    .line 93
    move-object v3, p4

    .line 94
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 p4, 0x0

    .line 102
    invoke-direct {p0, p3, p1, p2, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->trackAutofillSheet(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_0
    return-void
.end method

.method private onBridgeMessage(Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/p88;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    if-eqz p4, :cond_c

    .line 22
    .line 23
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-eq p4, p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget p4, p2, Li/p88;->ۦۖ۬:I

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Li/p88;->ۦۖۨ()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_c

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    const/high16 v0, 0x10000

    .line 52
    .line 53
    if-le p4, v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_3
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isStrictJsonWithinBridgeDepth(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_4

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p3, "type"

    .line 87
    .line 88
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string p3, "ready"

    .line 93
    .line 94
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, v1, v3, p1, p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleBridgeReady(Lorg/json/JSONObject;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isDirectBridgeMessageType(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    const-string p3, "payload"

    .line 111
    .line 112
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-object v4, p1

    .line 120
    move-object v5, p5

    .line 121
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleDirectBridgeMessage(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    move-object v0, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, p5

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/16 p1, 0x100

    .line 133
    .line 134
    if-le p0, p1, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_c

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    const-string p0, "forms"

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_a

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_a
    const-string p0, "documentToken"

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findBridgeDocumentContext(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_c

    .line 178
    .line 179
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 180
    .line 181
    if-ne p0, p1, :cond_c

    .line 182
    .line 183
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->replyProxy:Li/hn3;

    .line 184
    .line 185
    if-eq p0, v5, :cond_b

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_b
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->scheduleDetectedFormsCollection()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :catch_0
    :cond_c
    :goto_0
    return-void
.end method

.method private openPasswordManagerForRefresh(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    instance-of v0, p1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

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
    check-cast p1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 29
    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->launchPasswordManagerForAutofillRefresh(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private parseDetectedForms(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "topOrigin"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x200

    .line 17
    .line 18
    if-gt v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v0, "forms"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    if-le v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->fromJson(Lorg/json/JSONObject;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-object p0
.end method

.method private static parseJsObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v3, 0x20000

    .line 15
    .line 16
    if-gt v1, v3, :cond_4

    .line 17
    .line 18
    const-string v1, "null"

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_4

    .line 25
    .line 26
    const-string v4, "undefined"

    .line 27
    .line 28
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v4, "\""

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "]"

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isStrictJsonWithinBridgeDepth(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-gt v0, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isStrictJsonWithinBridgeDepth(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catch_0
    :cond_4
    :goto_0
    return-object v2
.end method

.method private static parseSubmissionSequence(Ljava/lang/String;)J
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-lt v2, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x11

    .line 17
    .line 18
    if-gt v2, v3, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x63

    .line 26
    .line 27
    if-ne v2, v3, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x31

    .line 35
    .line 36
    if-lt v3, v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x39

    .line 43
    .line 44
    if-le v3, v4, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move-wide v5, v0

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v7, 0x30

    .line 59
    .line 60
    if-lt v3, v7, :cond_2

    .line 61
    .line 62
    if-le v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/16 v7, 0xa

    .line 66
    .line 67
    mul-long/2addr v5, v7

    .line 68
    int-to-long v7, v3

    .line 69
    add-long/2addr v5, v7

    .line 70
    const-wide/16 v7, 0x30

    .line 71
    .line 72
    sub-long/2addr v5, v7

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-wide v0

    .line 77
    :cond_3
    const-wide v2, 0x1fffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p0, v5, v2

    .line 83
    .line 84
    if-gtz p0, :cond_4

    .line 85
    .line 86
    return-wide v5

    .line 87
    :cond_4
    :goto_2
    return-wide v0
.end method

.method private postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v5, 0x7f130a39

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;III)V

    return-void
.end method

.method private postGeneratedRecoveryFailure(Landroid/app/Activity;Landroid/webkit/WebView;III)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Li/mb0;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    move v7, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Li/mb0;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 8
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput-boolean p0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_7
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 74
    .line 75
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_8
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    if-nez v7, :cond_a

    .line 106
    .line 107
    :cond_9
    move-object v2, p0

    .line 108
    goto :goto_1

    .line 109
    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lacr/browser/lightning/database/passwords/j;

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    move-object v4, p1

    .line 127
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/j;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Lacr/browser/lightning/view/EWebView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    invoke-direct {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V

    return-void
.end method

.method private promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->payload:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const-string p1, "identifier"

    .line 30
    .line 31
    const-string v1, "kind"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->selectPasswordToStore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceOrigin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v2, p1, p3, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCollectedIdentifierInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceOrigin:Ljava/lang/String;

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v5, p2

    .line 71
    move v6, p3

    .line 72
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleCollectedSubmissionInDocument(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_3

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 85
    .line 86
    .line 87
    :catch_0
    :cond_3
    return-void
.end method

.method private promoteOrClearSubmissionCandidateForNavigation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteOrClearSubmissionCandidateForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    return-void
.end method

.method private promoteOrClearSubmissionCandidateForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->canPromoteForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameOriginNonFragmentNavigation(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private promoteOrRetainSubmissionCandidateForNavigation(Landroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget v3, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 12
    .line 13
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v3, v4, :cond_6

    .line 20
    .line 21
    const/16 v3, 0x2000

    .line 22
    .line 23
    invoke-static {p2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-virtual {v1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->canDepartForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-boolean v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object v3, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 49
    .line 50
    iget-boolean v3, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->navigationProved:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lacr/browser/lightning/view/LightningView;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-ne v4, p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->formId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceFormSignature:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, v3, v4, v5, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->hasConflictingConfirmedSubmission(ILjava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 101
    .line 102
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/lit8 v5, v3, 0x1

    .line 109
    .line 110
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v3, p1

    .line 114
    move-object v4, p2

    .line 115
    move-object v6, p3

    .line 116
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDepartingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_0
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    iget-object p1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteMatchingSubmissionCandidate(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    :goto_2
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method private declared-synchronized rebindPendingIdentifierForUnchangedDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->rebindForUnchangedDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private reconcileActiveSuggestionForm(Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ">;",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            ")",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    if-eqz v1, :cond_c

    .line 10
    .line 11
    invoke-interface {v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_c

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 42
    .line 43
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->formId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v1, v2

    .line 55
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const-string v5, "|suggest|strong|"

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    move p1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move p1, v3

    .line 72
    :goto_1
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-boolean v5, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    iget-boolean v5, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_5
    if-eqz p3, :cond_6

    .line 84
    .line 85
    if-eq v1, p3, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_6
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->preservesBindingFrom(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsStrongPassword()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    :cond_7
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_8
    if-eqz v1, :cond_9

    .line 115
    .line 116
    if-ne p3, v1, :cond_9

    .line 117
    .line 118
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_9
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->retainsRenderedTargetsFrom(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean p3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 135
    .line 136
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->action:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->httpsOnlyEligible:Z

    .line 139
    .line 140
    invoke-static {p2, p1, p3, v3, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialTransportDowngrade(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_a
    return-object v0

    .line 153
    :cond_b
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_c
    :goto_2
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 160
    .line 161
    return-object v2
.end method

.method private reconcileSuggestionStripAfterFailedFill(Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    if-ne v0, p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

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
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private refreshAfterCredentialMutation(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    return v1

    .line 11
    :cond_0
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 12
    .line 13
    iget-wide v2, v0, Li/fb3;->ۦۖ۠:J

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-wide v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mObservedCredentialMutationGeneration:J

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iput-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mObservedCredentialMutationGeneration:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onPasswordManagerActivityResult(Z)V

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method private refreshRetainedSuggestionStrip(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/util/List;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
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
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 12
    .line 13
    if-ne v1, p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->updateEntries(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private refreshVisibleAutofillSheetEntries()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {v3}, Li/jb3;->ۦۗۡ(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->supportsCredentialFill()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->httpCompatibleCredentials(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v3, v2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialsAllowedForForm(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 78
    .line 79
    :goto_1
    invoke-interface {v0, p0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->updateEntries(Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_6
    :goto_2
    return v1
.end method

.method private requestAcceptedNavigationCandidateProof(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Landroid/webkit/WebView;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 9
    .line 10
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 23
    .line 24
    if-ne v4, v1, :cond_1

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 45
    .line 46
    iget-boolean v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->navigationProved:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget v1, v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 51
    .line 52
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    iget v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 61
    .line 62
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v1, v2, :cond_1

    .line 69
    .line 70
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 71
    .line 72
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, p2, :cond_1

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofPending:Z

    .line 111
    .line 112
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 113
    .line 114
    iget v2, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 115
    .line 116
    add-int/2addr v2, v0

    .line 117
    iput v2, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "(function(){var p=window.__idmPasswordManager;return p&&typeof p.confirmAcceptedNavigation===\'function\'?p.confirmAcceptedNavigation("

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ","

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "):null;})()"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :try_start_0
    new-instance v1, Lacr/browser/lightning/database/passwords/f;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    move-object v2, p0

    .line 173
    move-object v3, p1

    .line 174
    move-object v6, p2

    .line 175
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/database/passwords/f;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-object v2, p0

    .line 183
    move-object v3, p1

    .line 184
    :catch_1
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_0
    return-void
.end method

.method private requestFinishedDocumentBridge(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mFinishedBridgeReadyGeneration:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mFinishedBridgeReadyGeneration:I

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "(function(){if(window!==window.top)return false;var p=window.__idmPasswordManager;return !!(p&&typeof p.notifyReady===\'function\'&&p.notifyReady("

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "));})()"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v2, Li/v95;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, p1, p2}, Li/v95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILandroid/webkit/WebView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private resolveDirectMessageSourceUrl(Lorg/json/JSONObject;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;)Ljava/lang/String;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "href"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x2000

    .line 8
    .line 9
    invoke-static {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object p2, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static runFillFailure(Ljava/lang/Runnable;)V
    .locals 0
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static sameNavigationUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return p0

    .line 53
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method private static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private saveNewPassword(Landroid/app/Activity;Landroid/webkit/WebView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    new-instance v0, Li/z95;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v9, p1

    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    move/from16 v11, p3

    .line 31
    .line 32
    move/from16 v12, p4

    .line 33
    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    move-object/from16 v5, p7

    .line 37
    .line 38
    move/from16 v6, p8

    .line 39
    .line 40
    move-wide/from16 v7, p9

    .line 41
    .line 42
    invoke-direct/range {v0 .. v12}, Li/z95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private scheduleCredentialCacheLoad(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/m;

    .line 6
    .line 7
    const/4 v6, 0x6

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Li/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private scheduleDetectedFormsCollection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 13
    .line 14
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v2, Li/u95;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, Li/u95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private schedulePendingOutcomeEvaluation(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionOutcomeEvaluation()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v3, p1

    .line 20
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 21
    .line 22
    if-ne v5, v0, :cond_1

    .line 23
    .line 24
    iget-wide v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeDueAt:J

    .line 25
    .line 26
    cmp-long v1, v5, v1

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    cmp-long v1, v5, v3

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 43
    .line 44
    iput-wide v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeDueAt:J

    .line 45
    .line 46
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionOutcomeRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private schedulePendingOutcomeRetry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->outcomeStartedAt:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/32 v2, 0xea60

    .line 14
    .line 15
    .line 16
    sub-long/2addr v2, v0

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v0

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-wide/16 v0, 0x4b0

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private schedulePendingSubmissionCandidateExpiry()V
    .locals 8

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->createdAt:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->retentionMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v6, v2, v6

    .line 27
    .line 28
    if-ltz v6, :cond_2

    .line 29
    .line 30
    cmp-long v6, v2, v4

    .line 31
    .line 32
    if-ltz v6, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidateExpiryRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private schedulePendingSubmissionExpiry(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 5
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->outcomeStartedAt:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide/32 v3, 0xea60

    .line 18
    .line 19
    .line 20
    sub-long/2addr v3, v1

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v1

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->expirePendingSubmissionWhenDue(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private selectPasswordToStore(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "newPassword"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isGeneratedOrUpdateKind(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p2, "password"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    if-nez p0, :cond_2

    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    :cond_2
    return-object p0
.end method

.method private shouldKeepExistingPendingSubmission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionSequence:J

    cmp-long v1, v1, p16

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->createdAt:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    .line 4
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 5
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->action:Ljava/lang/String;

    .line 6
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionAction:Ljava/lang/String;

    .line 7
    invoke-static {p1, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionTarget:Ljava/lang/String;

    .line 8
    invoke-static {p1, p6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionMethod:Ljava/lang/String;

    .line 9
    invoke-static {p1, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceFormSignature:Ljava/lang/String;

    .line 10
    invoke-static {p1, p8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 11
    invoke-static {p1, p9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 12
    invoke-static {p1, p10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->readonlyUsernameHint:Ljava/lang/String;

    move-object/from16 p2, p12

    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    move-object/from16 p2, p13

    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    move/from16 p2, p14

    if-ne p1, p2, :cond_6

    .line 15
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    move-object/from16 p2, p11

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    .line 18
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->requiresScriptedSuccessProof:Z

    if-nez p0, :cond_5

    if-nez p15, :cond_4

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method private shouldKeepPendingSubmissionAcrossNavigationTo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private shouldKeepPendingSubmissionForPostSubmitRedirect(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    return v1
.end method

.method private shouldOfferSuggestionStrip(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    return p0
.end method

.method private static shouldSkipUrl(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private showFillFailureAndRescan(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f130a2d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private showHttpsOnlyRefusal(Landroid/app/Activity;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyWarningShown:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameCurrentTab(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyWarningShown:Z

    .line 52
    .line 53
    const p2, 0x7f130a43

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2, p0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private showNewAccountPrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-wide v7, p5

    .line 2
    invoke-direct/range {p0 .. p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isNewAccountPromptOwnerCurrent(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p3, v7, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3, p4, v7, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "save-new|"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "|"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v9, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Lacr/browser/lightning/database/passwords/b;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move v6, p4

    .line 68
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/b;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v9, v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showNewAccountDialog(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p3, v7, v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p2, Li/w95;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p2, p0, p3}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-direct {p0, p1, v2, p3, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->trackAutofillSheet(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private showSavePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V
    .locals 15
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-direct {p0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "save|"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "|"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v0, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f130a68

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const v0, 0x7f13004d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v11, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lacr/browser/lightning/database/passwords/k;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    move-object/from16 v7, p2

    .line 81
    .line 82
    move-wide/from16 v2, p5

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    move/from16 v1, p4

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/k;-><init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v10

    .line 91
    move-object v10, v4

    .line 92
    move-object v4, v1

    .line 93
    move-object v1, v6

    .line 94
    move-object v6, v11

    .line 95
    move-object v12, v9

    .line 96
    move-object v9, v0

    .line 97
    move-object v0, v5

    .line 98
    move-object v5, v8

    .line 99
    move-wide v13, v2

    .line 100
    move-object v2, v7

    .line 101
    move-wide v7, v13

    .line 102
    move-object v3, v12

    .line 103
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showSaveUpdateStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    move-wide/from16 v2, p5

    .line 110
    .line 111
    invoke-direct {p0, v10, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method private showSaveUpdateStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-nez p6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p6, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 40
    .line 41
    iget-wide v2, p6, Li/fb3;->ۦۖ۠:J

    .line 42
    .line 43
    cmp-long p6, v2, p7

    .line 44
    .line 45
    if-eqz p6, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {p6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    check-cast p6, Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    if-eqz p6, :cond_3

    .line 57
    .line 58
    invoke-virtual {p6}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 59
    .line 60
    .line 61
    move-result p7

    .line 62
    if-eqz p7, :cond_3

    .line 63
    .line 64
    invoke-virtual {p6}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    if-eq p6, p2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, p3, p4, p9}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSaveUpdateStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p2, Li/w95;

    .line 81
    .line 82
    invoke-direct {p2, p0, v1}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 83
    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-direct {p0, p1, p5, p3, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->trackAutofillSheet(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_3
    :goto_0
    return v1
.end method

.method private showUnknownAccountChooser(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/util/List;IJ)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/webkit/WebView;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-wide/from16 v5, p6

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "choose-update|"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "|"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v8, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-object v7, p1

    .line 77
    move/from16 v4, p5

    .line 78
    .line 79
    move-object v0, v8

    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$2;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 83
    .line 84
    .line 85
    move-object v10, v0

    .line 86
    new-instance v0, Lacr/browser/lightning/database/passwords/b;

    .line 87
    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    move-wide/from16 v5, p6

    .line 91
    .line 92
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/b;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 93
    .line 94
    .line 95
    move-wide v12, v5

    .line 96
    move-object v5, v9

    .line 97
    move-object v9, v0

    .line 98
    move-object v0, v3

    .line 99
    iget-object v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->readonlyUsernameHint:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v6, p4

    .line 104
    .line 105
    invoke-static {v6, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->findReadonlyUsernameHintCredentialId(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v8, v10

    .line 111
    move-wide v10, v3

    .line 112
    move-object v3, p1

    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    invoke-static/range {v3 .. v11}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet;->showSuggestionStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;ZLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$Callback;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;J)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    invoke-direct {p0, v0, v12, v13}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v0, Li/w95;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v0, p0, v3}, Li/w95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {p0, p1, v2, v3, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->trackAutofillSheet(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private showUpdatePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordEntry;IJ)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-direct {v0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->deferSaveUpdatePromptUntilHostResumed(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p4 .. p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " ("

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, ")"

    .line 48
    .line 49
    invoke-static {v3, v5, v2}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "update|"

    .line 56
    .line 57
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p4 .. p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "|"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const v3, 0x7f130a79

    .line 90
    .line 91
    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const v2, 0x7f130ee7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v12, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v0, Lacr/browser/lightning/database/passwords/b;

    .line 110
    .line 111
    move-object/from16 v5, p0

    .line 112
    .line 113
    move-object/from16 v8, p2

    .line 114
    .line 115
    move-object/from16 v6, p4

    .line 116
    .line 117
    move-wide/from16 v2, p6

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    move/from16 v1, p5

    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/b;-><init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v9

    .line 126
    move-object v9, v0

    .line 127
    move-object v0, v5

    .line 128
    move-object v5, v1

    .line 129
    move-object v1, v7

    .line 130
    move-object v6, v12

    .line 131
    move-object v13, v10

    .line 132
    move-object v10, v4

    .line 133
    move-object v4, v11

    .line 134
    move-wide v14, v2

    .line 135
    move-object v2, v8

    .line 136
    move-wide v7, v14

    .line 137
    move-object v3, v13

    .line 138
    invoke-direct/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showSaveUpdateStrip(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;JLacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    move-wide/from16 v2, p6

    .line 145
    .line 146
    invoke-direct {v0, v10, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleUnshownSaveUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;J)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized storePendingIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :goto_2
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v6, p3

    .line 40
    move-object v9, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->storePendingIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v3

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_4
    move-object p0, v0

    .line 54
    goto :goto_5

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v3, p0

    .line 57
    goto :goto_4

    .line 58
    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p0
.end method

.method private declared-synchronized storePendingIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 60
    :try_start_0
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static suggestionPromptKey(IZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)Ljava/lang/String;
    .locals 1
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "|suggest|"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p0, "strong"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "fill"

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "|"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->kind:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;->key()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private declared-synchronized takePendingIdentifier(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingIdentifier:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, p2, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->matches(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->username:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method private trackAutofillSheet(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 13
    .line 14
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSuggestionForm:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 17
    .line 18
    new-instance v1, Li/lm3;

    .line 19
    .line 20
    const/16 v6, 0x13

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private updateCredentialHostForNavigation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateCredentialHostForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    return-void
.end method

.method private updateCredentialHostForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldKeepPendingSubmissionAcrossNavigationTo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    xor-int/2addr p1, v2

    .line 38
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private updatePassword(Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p5 .. p5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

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
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    new-instance v0, Li/y95;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v9, p1

    .line 30
    move-object/from16 v10, p2

    .line 31
    .line 32
    move/from16 v11, p3

    .line 33
    .line 34
    move/from16 v12, p4

    .line 35
    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    move-object/from16 v5, p6

    .line 39
    .line 40
    move-object/from16 v6, p7

    .line 41
    .line 42
    move-wide/from16 v7, p8

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Li/y95;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private updateSelectedPassword(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;JLjava/lang/String;IJ)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSubmissionSourceDocumentBlocked(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 16
    .line 17
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 18
    .line 19
    cmp-long v0, v0, p8

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p4, p5, v0}, Li/jb3;->ۦۗ۫(JLjava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    invoke-static {p5, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSelectableUpdateCredential(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-static {p6, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p4, p3

    .line 48
    iget p3, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 49
    .line 50
    invoke-virtual {p5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    iget-object p4, p4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 55
    .line 56
    move v2, p7

    .line 57
    move-object p7, p4

    .line 58
    move p4, v2

    .line 59
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updatePassword(Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private updateVisibleSuggestionStrip(Ljava/lang/String;Ljava/util/List;)Z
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
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p2}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;->updateEntries(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private verifyScriptedSubmissionCandidate(Lorg/json/JSONObject;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const-string v1, "candidateId"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesScriptedEvidence(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->proofRequested:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->proofRequested:Z

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p2, "(function(){var p=window.__idmPasswordManager;return p&&typeof p.collectScriptedLoginProof===\'function\'?p.collectScriptedLoginProof("

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ","

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "):null;})()"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lacr/browser/lightning/database/passwords/a;

    .line 86
    .line 87
    invoke-direct {p2, p0, v0, p3}, Lacr/browser/lightning/database/passwords/a;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->executeInCurrentDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->expirePendingSubmissionCandidateWhenDue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$22()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$collectDetectedFormsFromTopDocument$7(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$25(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/EWebView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$executeInCurrentDocument$40(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$scheduleDetectedFormsCollection$6(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$updatePassword$36(Landroid/content/Context;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljava/lang/String;JLandroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    move-object v0, p7

    .line 2
    move-object p7, p5

    .line 3
    move-object p5, p6

    .line 4
    move-object p6, v0

    .line 5
    move-wide v0, p1

    .line 6
    move p2, p0

    .line 7
    move-object p1, p3

    .line 8
    move-object p0, p4

    .line 9
    move-wide p3, v0

    .line 10
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$26(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$showNewAccountPrompt$30(Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onBridgeMessage(Landroid/webkit/WebView;Li/p88;Landroid/net/Uri;ZLi/hn3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    move p2, p0

    .line 3
    move-object p1, p3

    .line 4
    move-object p0, p4

    .line 5
    move-wide p3, v0

    .line 6
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$27(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$onVisitedHistoryChanged$5(Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$21(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$verifyScriptedSubmissionCandidate$19(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$showUnknownAccountChooser$29(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$trackAutofillSheet$14(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$28(Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$23(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$new$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$handleCredentialChanged$37(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$generateAndFill$11(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$generateAndFill$12(Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$requestAcceptedNavigationCandidateProof$2(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$evaluatePendingSubmission$20(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$prepareSaveOrUpdatePrompt$24(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$saveNewPassword$33(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$decryptAndFill$15(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$fillDetectedForm$17(ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$saveNewPassword$34(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$scheduleCredentialCacheLoad$8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$updatePassword$35(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$requestFinishedDocumentBridge$3(ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    move-object v0, p4

    .line 2
    move p4, p0

    .line 3
    move-object p0, v0

    .line 4
    move-wide v0, p1

    .line 5
    move-object p1, p3

    .line 6
    move-object p2, p5

    .line 7
    move-object p3, p6

    .line 8
    move-wide p5, v0

    .line 9
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$showSavePrompt$32(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Landroid/app/Activity;Landroid/webkit/WebView;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$scheduleCredentialCacheLoad$9(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    move-object v0, p5

    .line 2
    move p5, p0

    .line 3
    move-object p0, p4

    .line 4
    move-object p4, v0

    .line 5
    move-wide v0, p1

    .line 6
    move-object p1, p6

    .line 7
    move-object p2, p7

    .line 8
    move-wide p6, v0

    .line 9
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$showUpdatePrompt$31(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordEntry;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic ۦۘۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۗ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->generateAndFill(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۘ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ILjava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->decryptAndFill(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;ILjava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۙ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAuthEntrySheetAfterAcceptedSubmission(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->activeSuggestionForm(Ljava/lang/String;Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$decryptAndFill$16(ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$postGeneratedRecoveryFailure$18(Landroid/app/Activity;Landroid/webkit/WebView;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$handleDuplicateCredential$38(Landroid/app/Activity;Landroid/webkit/WebView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAutofillSheet:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$AutofillPrompt;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۘۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$handleCredentialStorageFailure$39(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$generateAndFill$10(Landroid/app/Activity;Landroid/webkit/WebView;IILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lacr/browser/lightning/view/EWebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->lambda$generateAndFill$13(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۖ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->navigationMatchesSubmissionAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۙ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sameNavigationUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۛ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostMatches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۟(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSelectableUpdateCredential(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙ۠(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۡ(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isGeneratedOrUpdateKind(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۢ(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSameContextSubmissionTarget(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->prepareSaveOrUpdatePrompt(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPendingPromptContextCurrent(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->openPasswordManagerForRefresh(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showFillFailureAndRescan(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۨ(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    move-object v0, p5

    .line 2
    move p5, p0

    .line 3
    move-object p0, p4

    .line 4
    move-object p4, v0

    .line 5
    move-wide v0, p1

    .line 6
    move-object p1, p6

    .line 7
    move-object p2, p7

    .line 8
    move-wide p6, v0

    .line 9
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->showUpdatePrompt(Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordEntry;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isCredentialSavingAllowed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۙ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public acceptMainFrameNavigationRequest(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p2, :cond_2

    .line 30
    .line 31
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۧ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sameNavigationUrl(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, p2, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v0, 0x1

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 78
    .line 79
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 80
    .line 81
    invoke-direct {p3, p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;I)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 85
    .line 86
    invoke-direct {p0, p3, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->requestAcceptedNavigationCandidateProof(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Landroid/webkit/WebView;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public attach(Landroid/webkit/WebView;)V
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 1
    const-string v0, "IDMPasswordManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 8
    .line 9
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "WEB_MESSAGE_LISTENER"

    .line 12
    .line 13
    invoke-static {v3}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 20
    .line 21
    invoke-static {v3}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    sput-object v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sDocumentStartMessagingSupported:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "idm_password_manager.js"

    .line 37
    .line 38
    invoke-static {v3, v4}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "PasswordAutofill"

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string p0, "Password-manager script is unavailable"

    .line 51
    .line 52
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_0
    sget-object v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->BRIDGE_ALLOWED_ORIGINS:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v6, Li/w94;

    .line 59
    .line 60
    const/16 v7, 0x13

    .line 61
    .line 62
    invoke-direct {v6, p0, v7}, Li/w94;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v4, v6}, Li/e98;->ۦۖۨ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Li/d98;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v3, v4}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 74
    .line 75
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v3

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v3

    .line 81
    :goto_0
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :try_start_1
    invoke-static {p1, v0}, Li/e98;->ۦۖۤ(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 84
    .line 85
    .line 86
    :catch_2
    :cond_2
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 87
    .line 88
    const-string p0, "Unable to install password-manager document-start messaging"

    .line 89
    .line 90
    invoke-static {v5, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    sput-object p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sDocumentStartMessagingSupported:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-void
.end method

.method public createMainFrameNavigationRequest(Landroid/webkit/WebView;Ljava/lang/String;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz v5, :cond_3

    .line 6
    .line 7
    invoke-virtual {v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x2000

    .line 22
    .line 23
    invoke-static {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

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
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eq v0, p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 48
    .line 49
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move v6, p3

    .line 60
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ZI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 23
    .line 24
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :try_start_0
    check-cast v3, Li/dy4;

    .line 51
    .line 52
    iget-object v3, v3, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 55
    .line 56
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_1
    iget-boolean v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "IDMPasswordManager"

    .line 68
    .line 69
    invoke-static {v2, v3}, Li/e98;->ۦۖۤ(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    :catch_1
    :cond_2
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 73
    .line 74
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 75
    .line 76
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->sMainHandler:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionExpiryOwner:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 86
    .line 87
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mSuppressedDismissCallbacks:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onExternalBrowsingContextRequested(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->blockCurrentDocumentCredentialCapture(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public onHostPaused()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isNewAccountPromptKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onHostResumed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->keepsSourceSubmissionOnDisabledPage()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 39
    .line 40
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v3, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForUrl(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordSaveUpdatePromptEnabledForUrl(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->refreshAfterCredentialMutation(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 81
    .line 82
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 95
    .line 96
    .line 97
    :cond_6
    if-nez v0, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void

    .line 115
    :cond_8
    :goto_0
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 116
    .line 117
    return-void
.end method

.method public onManualNavigation(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dropUnsettledSubmissionOnDeparture()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 11
    .line 12
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 13
    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateCredentialHostForNavigation(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldSkipUrl(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v0, p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateCredentialHostForNavigation(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->departingCandidateAwaitingProof(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->shouldKeepPendingSubmissionForPostSubmitRedirect(Landroid/content/Context;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, v0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(ZZLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->credentialHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->requestFinishedDocumentBridge(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v5, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    if-nez v2, :cond_8

    .line 150
    .line 151
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->requestFinishedDocumentBridge(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    :goto_1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dropUnsettledSubmissionOnDeparture()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->discardDepartingSubmissionCandidate()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isNewAccountPromptKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 50
    .line 51
    :cond_2
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->consumeAcceptedMainFrameRedirect(Landroid/webkit/WebView;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->promoteOrRetainSubmissionCandidateForNavigation(Landroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->advanceOrClearPendingIdentifierForNavigation(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 66
    .line 67
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    iput v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearDetectedForms(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 82
    .line 83
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->updateCredentialHostForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method public onPasswordManagerActivityResult(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Li/jb3;->ۦۙۧ:Li/fb3;

    .line 11
    .line 12
    iget-wide v0, v0, Li/fb3;->ۦۖ۠:J

    .line 13
    .line 14
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mObservedCredentialMutationGeneration:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mObservedCredentialMutationGeneration:J

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :cond_2
    move v3, v4

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingIdentifier()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLastFilledCredential:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isSaveUpdatePromptKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mActiveSheetPromptKey:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const-string v1, "choose-update|"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheet()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearResolvedPendingCredentialState()V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isPasswordManagerEnabledForCurrentPage()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->keepsSourceSubmissionOnDisabledPage()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->schedulePendingOutcomeEvaluation(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    invoke-direct {p0, v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPageState(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->refreshVisibleAutofillSheetEntries()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    if-nez v3, :cond_9

    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :cond_9
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->collectDetectedFormsFromTopDocument()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onRenderProcessGone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mBridgeInstalled:Z

    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScriptHandler:Li/q86;

    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearBridgeDocumentContexts()V

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetAfterRendererGone()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingCredentialState(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentCredentialHost:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public onTabHidden()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v3, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->navigationGeneration:I

    .line 15
    .line 16
    if-ne v3, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    invoke-static {v2, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;I)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDocumentCaptureBlock:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DocumentCredentialCaptureBlock;

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v3, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 31
    .line 32
    if-ne v3, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mAcceptedMainFrameRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 46
    .line 47
    iget v3, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    iget-object v3, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 58
    .line 59
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->clearPendingSubmissionCandidate(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->discardDepartingSubmissionCandidate()V

    .line 68
    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iput v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mScheduledFormsGeneration:I

    .line 72
    .line 73
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mForms:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->dismissAutofillSheetPreservingPendingState()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDismissedSheetPromptKey:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->promptPrepared:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public onTabShown(Z)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mHostResumed:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 25
    .line 26
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget p1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 50
    .line 51
    if-eq p1, v8, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, v2, v8, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->rebindPendingIdentifierForUnchangedDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 77
    .line 78
    iget-object v5, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->replyProxy:Li/hn3;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;-><init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;II)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onHostResumed()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onVisitedHistoryChanged(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x2000

    .line 10
    .line 11
    invoke-static {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isWithinLength(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mLightningViewRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mCurrentBridgeDocument:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne v0, p1, :cond_4

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->getOrigin(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mExpectedBridgeDocumentUrl:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mPendingSubmissionCandidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isFresh()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    :cond_2
    move-object v1, p0

    .line 93
    move-object v6, p2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->mGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v0, v4, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Lacr/browser/lightning/database/passwords/h;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v7, p2

    .line 107
    move v6, v5

    .line 108
    move-object v5, v4

    .line 109
    move-object v4, v3

    .line 110
    move-object v3, p1

    .line 111
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/h;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v1

    .line 115
    move-object v1, v2

    .line 116
    move-object v2, v3

    .line 117
    move-object v3, v4

    .line 118
    move-object v4, v5

    .line 119
    move v5, v6

    .line 120
    move-object v6, v7

    .line 121
    invoke-direct {v1, v3, v6, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->notifyJsRouteChange(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->finishRouteChangeAfterCandidateConfirmation(Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_0
    invoke-direct {v1, v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->handleRouteChanged(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Li/w24;

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-direct {p0, p1}, Li/w24;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-direct {v1, v3, v6, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->notifyJsRouteChange(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void
.end method
