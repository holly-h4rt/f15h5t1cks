.class public final synthetic Lacr/browser/lightning/database/passwords/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FillResultCallback;


# instance fields
.field public final synthetic ۦۖ۠:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

.field public final synthetic ۦۖۡ:Ljava/lang/String;

.field public final synthetic ۦۖۢ:Z

.field public final synthetic ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordEntry;

.field public final synthetic ۦۖۨ:Z

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۨ:Z

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 9
    .line 10
    iput-boolean p4, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۢ:Z

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۠:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۡ:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۡ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۦ:Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۨ:Z

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۬:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;

    .line 10
    .line 11
    iget-boolean v3, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖۢ:Z

    .line 12
    .line 13
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/g;->ۦۖ۠:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘۢ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$FilledCredential;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
