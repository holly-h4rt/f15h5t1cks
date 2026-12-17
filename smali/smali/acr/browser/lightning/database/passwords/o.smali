.class public final synthetic Lacr/browser/lightning/database/passwords/o;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic ۦۗۛ:Landroid/app/Activity;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۗۦ:J

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/database/passwords/o;->O:I

    .line 9
    .line 10
    iput-wide p4, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۦ:J

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۛ:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v3, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۦ:J

    .line 2
    .line 3
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۛ:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/o;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 8
    .line 9
    iget v2, p0, Lacr/browser/lightning/database/passwords/o;->O:I

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗ۟(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
