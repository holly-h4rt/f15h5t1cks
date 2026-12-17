.class public final synthetic Lacr/browser/lightning/database/passwords/k;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;


# instance fields
.field public final synthetic ۦۖ۠:I

.field public final synthetic ۦۖۡ:J

.field public final synthetic ۦۖۢ:Landroid/webkit/WebView;

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۬:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 7
    .line 8
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۬:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۢ:Landroid/webkit/WebView;

    .line 11
    .line 12
    iput p1, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۠:I

    .line 13
    .line 14
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۡ:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 7

    .line 1
    iget v0, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۠:I

    .line 2
    .line 3
    iget-wide v1, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۡ:J

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 6
    .line 7
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۫:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 8
    .line 9
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖ۬:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/k;->ۦۖۢ:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗۨ(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
