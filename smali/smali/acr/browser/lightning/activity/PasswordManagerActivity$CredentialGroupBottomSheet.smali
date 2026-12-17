.class final Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;
.super Li/l0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PasswordManagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CredentialGroupBottomSheet"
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

.field private final host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/activity/PasswordManagerActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->host:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->entries:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onSheetViewCreated$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->lambda$onSheetViewCreated$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configureSheet(Li/j0;)V
    .locals 0
    .param p1    # Li/j0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Li/j0;->ۦۖۨ:Z

    .line 3
    .line 4
    iput-boolean p0, p1, Li/j0;->ۦۖۢ:Z

    .line 5
    .line 6
    return-void
.end method

.method public onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const p0, 0x7f0d0115

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Li/l0;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚ۟(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۚۥ(Lacr/browser/lightning/activity/PasswordManagerActivity;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Li/l0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSheetShown(Li/k0;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/bottomsheet/BottomSheetDialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const p1, 0x7f0a03a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Li/rl;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 21
    .line 22
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/PasswordManagerActivity;->ۦۜۗ(Lacr/browser/lightning/activity/PasswordManagerActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSheetViewCreated(Li/k0;Landroid/view/View;)V
    .locals 11
    .param p1    # Li/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const p1, 0x7f0a090b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const p1, 0x7f0a0910

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const p1, 0x7f0a090f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Landroid/widget/TextView;

    .line 24
    .line 25
    const p1, 0x7f0a090e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a0909

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a090a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v9, 0x1

    .line 52
    new-array v4, v9, [Landroid/view/View;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    aput-object v8, v4, v10

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    new-array v7, v10, [Landroid/view/View;

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v7}, Li/l0;->applyStandardSheetChrome(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;[Landroid/view/View;Landroid/view/View;Landroid/view/View;[Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->host:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->entries:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v1, 0x7f130a4f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Li/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Li/l0;->getSheetColors()Li/g0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget p0, p0, Li/g0;->ۦۖ۬:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lacr/browser/lightning/activity/c;

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const p0, 0x7f0a090c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;

    .line 129
    .line 130
    iget-object p2, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->this$0:Lacr/browser/lightning/activity/PasswordManagerActivity;

    .line 131
    .line 132
    iget-object v0, v0, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupBottomSheet;->entries:Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {p1, p2, v0, v10}, Lacr/browser/lightning/activity/PasswordManagerActivity$CredentialGroupAdapter;-><init>(Lacr/browser/lightning/activity/PasswordManagerActivity;Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/r;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v9}, Landroid/view/View;->setOverScrollMode(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
