.class public final synthetic Lacr/browser/lightning/database/passwords/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖۢ:Landroid/webkit/ValueCallback;

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/EWebView;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖۢ:Landroid/webkit/ValueCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖۢ:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/e;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/EWebView;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
