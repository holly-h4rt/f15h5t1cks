.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingIdentifier"
.end annotation


# instance fields
.field final domain:Ljava/lang/String;

.field lastObservedUrl:Ljava/lang/String;

.field navigationGeneration:I

.field final sourceDocumentToken:Ljava/lang/String;

.field final topOrigin:Ljava/lang/String;

.field usedNavigationTransition:Z

.field final username:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 25
    move-object p6, p7

    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->domain:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->username:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    move-object p4, p1

    .line 15
    :cond_0
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->sourceDocumentToken:Ljava/lang/String;

    .line 16
    .line 17
    iput p5, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 18
    .line 19
    if-nez p6, :cond_1

    .line 20
    .line 21
    move-object p6, p1

    .line 22
    :cond_1
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->lastObservedUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public advanceForNavigation(Ljava/lang/String;I)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->usedNavigationTransition:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->usedNavigationTransition:Z

    .line 20
    .line 21
    iput p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->lastObservedUrl:Ljava/lang/String;

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public advanceForRoute(Ljava/lang/String;I)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_4

    .line 5
    .line 6
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->lastObservedUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget-boolean p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->usedNavigationTransition:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->usedNavigationTransition:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    :cond_3
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->lastObservedUrl:Ljava/lang/String;

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    :goto_0
    return v1
.end method

.method public matches(Ljava/lang/String;Ljava/lang/String;I)Z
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
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 2
    .line 3
    if-ne v0, p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->domain:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public rebindForUnchangedDocument(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;ILjava/lang/String;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 2
    .line 3
    iget v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->sourceDocumentToken:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->sourceDocumentToken:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->topOrigin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۙۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->navigationGeneration:I

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    const-string p3, ""

    .line 53
    .line 54
    :cond_1
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingIdentifier;->lastObservedUrl:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method
