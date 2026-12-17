.class public Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/AppListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public icon:Landroid/widget/ImageView;

.field public name:Landroid/widget/TextView;

.field public packageName:Landroid/widget/TextView;

.field public selection:Landroid/widget/RadioButton;

.field final synthetic this$0:Lacr/browser/lightning/adapters/AppListAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/AppListAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/adapters/AppListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a087e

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
    iput-object p1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a08fc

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
    iput-object p1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->packageName:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0a3d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/RadioButton;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->selection:Landroid/widget/RadioButton;

    .line 49
    .line 50
    new-instance p1, Li/z4;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p0, v0}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 5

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
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖۨ(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lacr/browser/lightning/utils/App;

    .line 20
    .line 21
    invoke-virtual {v1}, Lacr/browser/lightning/utils/App;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 26
    .line 27
    invoke-static {v3}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 39
    .line 40
    invoke-static {v2}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    iget-object v3, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 52
    .line 53
    invoke-static {v3}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖۨ(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 64
    .line 65
    invoke-static {v3}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖۨ(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lacr/browser/lightning/utils/App;

    .line 74
    .line 75
    invoke-virtual {v3}, Lacr/browser/lightning/utils/App;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 80
    .line 81
    invoke-static {v4}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/AppListAdapter;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v2, v0

    .line 96
    :goto_2
    iget-object v3, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 97
    .line 98
    invoke-virtual {v1}, Lacr/browser/lightning/utils/App;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖۢ(Lacr/browser/lightning/adapters/AppListAdapter;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 106
    .line 107
    invoke-virtual {v1}, Lacr/browser/lightning/utils/App;->getClassName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v1}, Lacr/browser/lightning/adapters/AppListAdapter;->ۦۖ۬(Lacr/browser/lightning/adapters/AppListAdapter;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eq v2, v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/AppListAdapter;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/adapters/AppListAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
