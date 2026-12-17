.class Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CredentialGroupAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final entries:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->entries:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦ۟ۖ(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;I)V
    .locals 7
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 8
    .line 9
    iget-object v0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->domain:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->username:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasStoredPassword()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v5, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 54
    .line 55
    const v6, 0x7f130a59

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v4

    .line 64
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->passwordPreview:Landroid/widget/TextView;

    .line 70
    .line 71
    const v1, 0x7f130a4e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 78
    .line 79
    invoke-static {v0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۛۦ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lacr/browser/lightning/database/passwords/PasswordEntry;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 86
    .line 87
    const v1, 0x7f130a58

    .line 88
    .line 89
    .line 90
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->checkbox:Lcarbon/widget/CheckBox;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;->btnMore:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/view/View;->setActivated(Z)V

    .line 119
    .line 120
    .line 121
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 p2, 0x1e

    .line 124
    .line 125
    if-lt p0, p2, :cond_3

    .line 126
    .line 127
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {p0, v4}, Lacr/browser/lightning/activity/PasswordManagerActivity$Api30Impl;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 133
    check-cast p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d0342

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method
