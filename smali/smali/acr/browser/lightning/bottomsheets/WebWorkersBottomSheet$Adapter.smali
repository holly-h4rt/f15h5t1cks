.class final Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗ۬(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;I)V
    .locals 5
    .param p1    # Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗ۬(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;

    .line 12
    .line 13
    iget v0, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 14
    .line 15
    iput v0, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->id:I

    .line 16
    .line 17
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->title:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 20
    .line 21
    invoke-virtual {v1}, Lacr/browser/lightning/view/BrowserTab;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 29
    .line 30
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->url:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->url:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v3

    .line 53
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->count:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v4, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 65
    .line 66
    invoke-static {v4, v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۧ(ILandroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->current:Landroid/widget/TextView;

    .line 74
    .line 75
    iget v1, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 76
    .line 77
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 78
    .line 79
    invoke-static {v4}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗ۫(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v1, v4, :cond_1

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-static {v0, v1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۡ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Z)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object p1, p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->check:Lcarbon/widget/CheckBox;

    .line 96
    .line 97
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 98
    .line 99
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۤ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget p2, p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1, p2}, Lcarbon/widget/CheckBox;->setCheckedImmediate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 117
    .line 118
    invoke-static {p0, v3}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۡ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 124
    .line 125
    invoke-static {p0, v3}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۡ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Z)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 129
    check-cast p1, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->onBindViewHolder(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 4
    .line 5
    const v0, 0x7f0d0358

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, p1, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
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

    .line 17
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;

    move-result-object p0

    return-object p0
.end method
