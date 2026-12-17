.class public final synthetic Lacr/browser/lightning/database/passwords/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;


# instance fields
.field public final synthetic ۦۖ۠:I

.field public final synthetic ۦۖۢ:I

.field public final synthetic ۦۖۨ:Landroid/app/Activity;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖۨ:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۬:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖۢ:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۠:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget v3, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖۢ:I

    .line 2
    .line 3
    iget v4, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۠:I

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖۨ:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/d;->ۦۖ۬:Landroid/webkit/WebView;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۫(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
