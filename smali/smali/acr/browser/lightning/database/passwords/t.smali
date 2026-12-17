.class public final synthetic Lacr/browser/lightning/database/passwords/t;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/webkit/WebView;

.field public final synthetic ۦۗۙ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

.field public final synthetic ۦۗۚ:Ljava/lang/String;

.field public final synthetic ۦۗۛ:I

.field public final synthetic ۦۗۜ:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗ۟:Ljava/lang/String;

.field public final synthetic ۦۗۥ:Landroid/app/Activity;

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۥ:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/t;->O:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۦ:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۛ:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۜ:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۙ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 17
    .line 18
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۚ:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗ۟:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۚ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v8, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗ۟:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۥ:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/t;->O:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget v3, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۦ:I

    .line 12
    .line 13
    iget v4, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۛ:I

    .line 14
    .line 15
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۜ:Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/t;->ۦۗۙ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗۚ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
