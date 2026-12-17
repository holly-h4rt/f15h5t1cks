.class public final synthetic Lacr/browser/lightning/database/passwords/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۗۛ:Landroid/app/Activity;

.field public final synthetic ۦۗۜ:Lacr/browser/lightning/view/EWebView;

.field public final synthetic ۦۗۥ:Landroid/content/Context;

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۥ:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/j;->O:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۦ:I

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۛ:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۜ:Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۛ:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۜ:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۥ:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/j;->O:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 10
    .line 11
    iget v3, p0, Lacr/browser/lightning/database/passwords/j;->ۦۗۦ:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖ۬(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/content/Context;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;ILandroid/app/Activity;Lacr/browser/lightning/view/EWebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
