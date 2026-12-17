.class public final synthetic Lacr/browser/lightning/database/passwords/h;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖ۠:I

.field public final synthetic ۦۖۡ:Ljava/lang/String;

.field public final synthetic ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

.field public final synthetic ۦۖۨ:Landroid/webkit/WebView;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۨ:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۠:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۡ:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۡ:Ljava/lang/String;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۨ:Landroid/webkit/WebView;

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;

    .line 13
    .line 14
    iget v4, p0, Lacr/browser/lightning/database/passwords/h;->ۦۖ۠:I

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖۥ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmissionCandidate;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
