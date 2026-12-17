.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSubmissionCandidate"
.end annotation


# instance fields
.field final action:Ljava/lang/String;

.field final candidateId:Ljava/lang/String;

.field final createdAt:J

.field final documentToken:Ljava/lang/String;

.field final formId:Ljava/lang/String;

.field final kind:Ljava/lang/String;

.field navigationConfirmed:Z

.field final navigationGeneration:I

.field final payload:Ljava/lang/String;

.field proofRequested:Z

.field final sourceFormSignature:Ljava/lang/String;

.field final sourceOrigin:Ljava/lang/String;

.field final sourceUrl:Ljava/lang/String;

.field final submissionAction:Ljava/lang/String;

.field final submissionMethod:Ljava/lang/String;

.field final submissionTarget:Ljava/lang/String;

.field final topOrigin:Ljava/lang/String;

.field final trigger:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
        .annotation build Landroidx/annotation/NonNull;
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
    .param p14    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->createdAt:J

    .line 9
    .line 10
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->payload:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceOrigin:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->documentToken:Ljava/lang/String;

    .line 19
    .line 20
    iput p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationGeneration:I

    .line 21
    .line 22
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionAction:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionTarget:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionMethod:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p10, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->trigger:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->formId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p13, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->action:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p14

    .line 37
    .line 38
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->kind:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p15

    .line 41
    .line 42
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceFormSignature:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 45
    invoke-direct/range {p0 .. p15}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private matchesAcceptedRedirect(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖۨ(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const-string p2, "get"

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionMethod:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string p2, "post"

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionMethod:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionAction:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceOrigin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "https://"

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    const-string p0, "http://"

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    :cond_1
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public canDepartForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isNavigationFresh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->hasSameContextTarget()Z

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
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionAction:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionMethod:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۖ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesAcceptedRedirect(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public canPromoteForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationConfirmed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->canDepartForNavigation(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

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

.method public hasSameContextTarget()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->submissionTarget:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۢ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFormTriggered()Z
    .locals 1

    .line 1
    const-string v0, "form"

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->trigger:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isFresh()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->createdAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->retentionMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public isNavigationFresh()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->createdAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    :goto_0
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v4

    .line 22
    .line 23
    if-ltz p0, :cond_1

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gez p0, :cond_1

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

.method public isScriptedAuthentication()Z
    .locals 1

    .line 1
    const-string v0, "script-auth"

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->trigger:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public matches(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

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

.method public matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->documentToken:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceOrigin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->navigationGeneration:I

    .line 22
    .line 23
    iget p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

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

.method public matchesNavigationConfirmation(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "candidateId"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->formId:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "formId"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->action:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "action"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "href"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, "topOrigin"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public matchesScriptedEvidence(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->candidateId:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "candidateId"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->formId:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "formId"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->action:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "action"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->kind:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "kind"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceFormSignature:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "sourceFormSignature"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "href"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->sourceUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->topOrigin:Ljava/lang/String;

    .line 101
    .line 102
    const-string p2, "topOrigin"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    if-eqz p3, :cond_0

    .line 115
    .line 116
    const-string p0, "successVisible"

    .line 117
    .line 118
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    :cond_0
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_1
    return v1
.end method

.method public retentionMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->isScriptedAuthentication()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x2710

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    return-wide v0
.end method
