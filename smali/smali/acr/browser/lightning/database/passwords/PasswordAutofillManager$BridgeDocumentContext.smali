.class final Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BridgeDocumentContext"
.end annotation


# instance fields
.field final documentToken:Ljava/lang/String;

.field final navigationGeneration:I

.field final replyProxy:Li/hn3;

.field final sourceOrigin:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->replyProxy:Li/hn3;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;-><init>(Ljava/lang/String;Ljava/lang/String;Li/hn3;I)V

    return-void
.end method

.method private matches(Ljava/lang/String;Ljava/lang/String;I)Z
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
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->documentToken:Ljava/lang/String;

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
    iget-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->sourceOrigin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->navigationGeneration:I

    .line 18
    .line 19
    if-ne p0, p3, :cond_0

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

.method public static bridge synthetic ۦۖ۫(ILjava/lang/String;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;)Z
    .locals 0

    .line 1
    invoke-direct {p3, p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;->matches(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
