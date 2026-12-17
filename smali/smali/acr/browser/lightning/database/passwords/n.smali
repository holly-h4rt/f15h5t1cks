.class public final synthetic Lacr/browser/lightning/database/passwords/n;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic ۦۗۙ:Landroid/app/Activity;

.field public final synthetic ۦۗۚ:Landroid/webkit/WebView;

.field public final synthetic ۦۗۛ:Ljava/util/List;

.field public final synthetic ۦۗۜ:Z

.field public final synthetic ۦۗ۟:Z

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۗۦ:J

.field public final synthetic ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/database/passwords/n;->O:I

    .line 9
    .line 10
    iput-wide p4, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۦ:J

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۛ:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p7, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۜ:Z

    .line 15
    .line 16
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۙ:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p9, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۚ:Landroid/webkit/WebView;

    .line 19
    .line 20
    iput-boolean p10, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗ۟:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v8, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۚ:Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-boolean v9, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗ۟:Z

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۥ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 8
    .line 9
    iget v2, p0, Lacr/browser/lightning/database/passwords/n;->O:I

    .line 10
    .line 11
    iget-wide v3, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۦ:J

    .line 12
    .line 13
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۛ:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v6, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۜ:Z

    .line 16
    .line 17
    iget-object v7, p0, Lacr/browser/lightning/database/passwords/n;->ۦۗۙ:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗۖ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/util/List;ZLandroid/app/Activity;Landroid/webkit/WebView;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
