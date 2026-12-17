.class Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field btnMore:Landroid/widget/ImageView;

.field checkbox:Lcarbon/widget/CheckBox;

.field domain:Landroid/widget/TextView;

.field passwordPreview:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

.field username:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a03d0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->domain:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a0c53

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->username:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0916

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0302

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->checkbox:Lcarbon/widget/CheckBox;

    .line 49
    .line 50
    const p1, 0x7f0a02b1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance p1, Lacr/browser/lightning/activity/v0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/v0;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance p2, Lacr/browser/lightning/activity/v0;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p2, p0, v0}, Lacr/browser/lightning/activity/v0;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;Landroid/view/View;I)V
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۢ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 22
    .line 23
    invoke-static {v1, p1, p0}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;Landroid/view/View;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
