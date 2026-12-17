.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSubmission"
.end annotation


# instance fields
.field final action:Ljava/lang/String;

.field captureConflictInvalidated:Z

.field final createdAt:J

.field destinationStableSince:J

.field final domain:Ljava/lang/String;

.field final formId:Ljava/lang/String;

.field final httpsOnlyDefault:Z

.field httpsOnlyWarningShown:Z

.field final kind:Ljava/lang/String;

.field observedDestinationUrl:Ljava/lang/String;

.field outcomeStartedAt:J

.field final password:Ljava/lang/String;

.field promptPrepared:Z

.field final readonlyUsernameHint:Ljava/lang/String;

.field final requiresScriptedSuccessProof:Z

.field final sourceDocumentGeneration:I

.field final sourceDocumentToken:Ljava/lang/String;

.field final sourceFormSignature:Ljava/lang/String;

.field final sourceUrl:Ljava/lang/String;

.field final submissionAction:Ljava/lang/String;

.field final submissionMethod:Ljava/lang/String;

.field submissionSequence:J

.field final submissionTarget:Ljava/lang/String;

.field final tabId:I

.field final topOrigin:Ljava/lang/String;

.field unsettledLoginSurfaceGeneration:I

.field final username:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJZ)V
    .locals 3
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
    .param p16    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v0, p18

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->unsettledLoginSurfaceGeneration:I

    .line 8
    .line 9
    iput p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->tabId:I

    .line 10
    .line 11
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->topOrigin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->formId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->action:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionAction:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionTarget:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->submissionMethod:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceFormSignature:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->kind:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p12, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->username:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 p1, p13

    .line 34
    .line 35
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->readonlyUsernameHint:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, p14

    .line 38
    .line 39
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->password:Ljava/lang/String;

    .line 40
    .line 41
    move/from16 p1, p15

    .line 42
    .line 43
    iput-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->httpsOnlyDefault:Z

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentToken:Ljava/lang/String;

    .line 48
    .line 49
    move/from16 p1, p17

    .line 50
    .line 51
    iput p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->sourceDocumentGeneration:I

    .line 52
    .line 53
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->createdAt:J

    .line 54
    .line 55
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->outcomeStartedAt:J

    .line 56
    .line 57
    move/from16 p1, p20

    .line 58
    .line 59
    iput-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->requiresScriptedSuccessProof:Z

    .line 60
    .line 61
    iput-object p10, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observedDestinationUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->destinationStableSince:J

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V
    .locals 21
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
    .param p16    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v20, p18

    .line 67
    invoke-direct/range {v0 .. v20}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJZ)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZI)V
    .locals 0

    .line 68
    invoke-direct/range {p0 .. p18}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public isDestinationStable(Ljava/lang/String;J)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->createdAt:J

    .line 9
    .line 10
    cmp-long v0, p2, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observedDestinationUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observedDestinationUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->destinationStableSince:J

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-wide p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->destinationStableSince:J

    .line 29
    .line 30
    sub-long/2addr p2, p0

    .line 31
    const-wide/16 p0, 0x4b0

    .line 32
    .line 33
    cmp-long p0, p2, p0

    .line 34
    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    return v1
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
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->outcomeStartedAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gez p0, :cond_0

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

.method public matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->isFresh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->topOrigin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->domain:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۛ(Ljava/lang/String;Ljava/lang/String;)Z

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

.method public observeDestination(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->createdAt:J

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observedDestinationUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->observedDestinationUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;->destinationStableSince:J

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
