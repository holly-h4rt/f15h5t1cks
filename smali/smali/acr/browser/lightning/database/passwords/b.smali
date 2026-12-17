.class public final synthetic Lacr/browser/lightning/database/passwords/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$NewAccountAction;
.implements Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$SaveUpdateAction;


# instance fields
.field public final synthetic ۦۖ۠:I

.field public final synthetic ۦۖۡ:J

.field public final synthetic ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

.field public final synthetic ۦۖۦ:Landroid/app/Activity;

.field public final synthetic ۦۖۧ:Landroid/webkit/WebView;

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۫:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    .line 12
    .line 13
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 14
    .line 15
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۬:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    .line 18
    .line 19
    iput-wide p2, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    iput-object p2, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۬:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    iput p4, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    iput-wide p5, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    iput-object p7, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    iput-object p8, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJ)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    iput-object p2, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۬:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    iput-object p4, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    iput-object p5, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    iput p6, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    iput-wide p7, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۫:I

    .line 4
    .line 5
    iget-object v2, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۬:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, v2

    .line 11
    check-cast v8, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 12
    .line 13
    iget v3, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    .line 14
    .line 15
    iget-wide v4, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    .line 16
    .line 17
    iget-object v6, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 18
    .line 19
    iget-object v7, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 20
    .line 21
    iget-object v9, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v10, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-static/range {v3 .. v10}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۗ۬(IJLacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Lacr/browser/lightning/database/passwords/PasswordEntry;Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    move-object v12, v2

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v2, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    .line 35
    .line 36
    iget-object v11, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 37
    .line 38
    iget-object v13, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 39
    .line 40
    iget v14, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    .line 41
    .line 42
    iget-wide v3, v0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    move-wide v15, v3

    .line 49
    invoke-static/range {v11 .. v18}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖۨ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLandroid/app/Activity;Landroid/webkit/WebView;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSave(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۬:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    iget v6, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖ۠:I

    .line 7
    .line 8
    iget-wide v7, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۡ:J

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۨ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۦ:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v4, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۧ:Landroid/webkit/WebView;

    .line 15
    .line 16
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/b;->ۦۖۢ:Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;

    .line 17
    .line 18
    move-object v9, p1

    .line 19
    invoke-static/range {v1 .. v9}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->ۦۖۡ(Lacr/browser/lightning/database/passwords/PasswordAutofillManager;Ljava/lang/String;Landroid/app/Activity;Landroid/webkit/WebView;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$PendingSubmission;IJLjava/lang/String;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
