.class public final synthetic Lacr/browser/lightning/bottomsheets/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic ۦۗۥ:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

.field public final synthetic ۦۗۦ:I

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iput p4, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 4
    .line 5
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/c;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iput p3, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۦ:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۨ:I

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۦ:I

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/c;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/c;->ۦۗۥ:Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ۦۖ۫(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ۦۖ۠(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p0, v2, v1}, Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;->ۦۖۨ(Lacr/browser/lightning/bottomsheets/PasswordAutofillBottomSheet$CredentialChipAdapter;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
