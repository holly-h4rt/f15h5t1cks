.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcceptedMainFrameRedirect"
.end annotation


# instance fields
.field final candidate:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;",
            ">;"
        }
    .end annotation
.end field

.field candidateProofPending:Z

.field candidateProofResolved:Z

.field final chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

.field navigationProved:Z

.field pendingChainProofs:I

.field final request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

.field final sourceGeneration:I

.field final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 5
    .line 6
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۦ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 17
    .line 18
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    iget v0, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 49
    .line 50
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne v0, p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object p1, p0

    .line 60
    :goto_0
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 61
    .line 62
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    return-void
.end method

.method private isSameNavigation(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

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

.method private matches(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۙ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private resolveCandidateProof()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofPending:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofResolved:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 11
    .line 12
    iget v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    iput v2, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofPending:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidateProofResolved:Z

    .line 21
    .line 22
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->matches(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->isSameNavigation(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->resolveCandidateProof()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
