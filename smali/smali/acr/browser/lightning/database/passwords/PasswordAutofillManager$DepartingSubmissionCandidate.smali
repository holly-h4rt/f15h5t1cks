.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DepartingSubmissionCandidate"
.end annotation


# instance fields
.field final acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

.field final destinationGeneration:I

.field final destinationUrl:Ljava/lang/String;

.field final document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

.field final pendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final sourceView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field unsettledLoginSurfaceGeneration:I


# direct methods
.method private constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;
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
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->unsettledLoginSurfaceGeneration:I

    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->sourceView:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    const-string p4, ""

    .line 21
    .line 22
    :cond_0
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationGeneration:I

    .line 25
    .line 26
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 27
    .line 28
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->pendingSubmission:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;I)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;-><init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Landroid/webkit/WebView;Ljava/lang/String;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;)V

    return-void
.end method


# virtual methods
.method public hasPendingAcceptedNavigationProof()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->chainRoot:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 18
    .line 19
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->navigationProved:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->pendingChainProofs:I

    .line 24
    .line 25
    if-lez p0, :cond_0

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

.method public matchesAcceptedProofOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;)Z
    .locals 4
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۜ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->sourceView:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, p2, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationGeneration:I

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 74
    .line 75
    iget v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    add-int/2addr v0, v3

    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۛ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 106
    .line 107
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    iget p1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 118
    .line 119
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationGeneration:I

    .line 120
    .line 121
    if-ne p1, v0, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 138
    .line 139
    iget v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 140
    .line 141
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 142
    .line 143
    iget v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 144
    .line 145
    if-ne v0, v1, :cond_1

    .line 146
    .line 147
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 148
    .line 149
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, p2, :cond_1

    .line 158
    .line 159
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 160
    .line 161
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖۨ(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    return v3

    .line 170
    :cond_1
    const/4 p0, 0x0

    .line 171
    return p0
.end method

.method public matchesChannel(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Li/hn3;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->sourceView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 10
    .line 11
    iget-object v0, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->replyProxy:Li/hn3;

    .line 12
    .line 13
    if-ne v0, p4, :cond_0

    .line 14
    .line 15
    iget-object p3, p3, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public matchesCurrentOwner(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, p2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->sourceView:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۜ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۠(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationGeneration:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 62
    .line 63
    iget v0, v0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    add-int/2addr v0, v2

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۛ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 94
    .line 95
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;->matchesDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget v0, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->sourceGeneration:I

    .line 109
    .line 110
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->document:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 111
    .line 112
    iget v1, v1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 113
    .line 114
    if-ne v0, v1, :cond_2

    .line 115
    .line 116
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->candidate:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->candidate:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 123
    .line 124
    if-ne p1, v0, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 127
    .line 128
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->request:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 129
    .line 130
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, p2, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 141
    .line 142
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->destinationUrl:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖۨ(Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    :cond_1
    return v2

    .line 151
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public resolveAcceptedNavigationProof()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DepartingSubmissionCandidate;->acceptedRedirect:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$AcceptedMainFrameRedirect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
