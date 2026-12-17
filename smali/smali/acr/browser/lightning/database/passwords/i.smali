.class public final synthetic Lacr/browser/lightning/database/passwords/i;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖ۠:Lacr/browser/lightning/view/EWebView;

.field public final synthetic ۦۖۡ:Ljava/lang/Runnable;

.field public final synthetic ۦۖۢ:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۖۤ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;

.field public final synthetic ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

.field public final synthetic ۦۖۧ:Ljava/lang/String;

.field public final synthetic ۦۖۨ:I

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۨ:I

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۢ:Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۠:Lacr/browser/lightning/view/EWebView;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۡ:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 17
    .line 18
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۧ:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۤ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v8, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۤ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 7
    .line 8
    iget v1, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۨ:I

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۢ:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖ۠:Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۡ:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 19
    .line 20
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/i;->ۦۖۧ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ILacr/browser/lightning/database/passwords/PasswordAutofillManager$BridgeDocumentContext;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
