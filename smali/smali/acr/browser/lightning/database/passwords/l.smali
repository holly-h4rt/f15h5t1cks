.class public final synthetic Lacr/browser/lightning/database/passwords/l;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic ۦۗۗ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

.field public final synthetic ۦۗۙ:Lacr/browser/lightning/view/EWebView;

.field public final synthetic ۦۗۚ:I

.field public final synthetic ۦۗۛ:Z

.field public final synthetic ۦۗۜ:Landroid/app/Activity;

.field public final synthetic ۦۗ۟:I

.field public final synthetic ۦۗ۠:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۗۥ:Landroid/content/Context;

.field public final synthetic ۦۗۦ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lacr/browser/lightning/view/EWebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۥ:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/l;->O:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۛ:Z

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۜ:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۙ:Lacr/browser/lightning/view/EWebView;

    .line 17
    .line 18
    iput p8, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۚ:I

    .line 19
    .line 20
    iput p9, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗ۟:I

    .line 21
    .line 22
    iput-object p10, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗ۠:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    iput-object p11, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۗ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v9, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗ۠:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iget-object v10, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۗ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۥ:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/l;->O:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۦ:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۛ:Z

    .line 14
    .line 15
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۜ:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۙ:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    iget v7, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗۚ:I

    .line 20
    .line 21
    iget v8, p0, Lacr/browser/lightning/database/passwords/l;->ۦۗ۟:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۘ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lacr/browser/lightning/view/EWebView;IILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$DetectedForm;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
