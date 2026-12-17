.class public Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lacr/browser/lightning/view/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LightningViewHolder"
.end annotation


# instance fields
.field final exit:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final exitButton:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final favicon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final layout:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final positionTab:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

.field final txtLoadedTime:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final txtTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;Landroid/view/View;)V
    .locals 5
    .param p1    # Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0964

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->positionTab:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f0a0b79

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    const v2, 0x7f0a06ed

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v3, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v3, v4}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const v0, 0x7f0a0484

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->favicon:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v0, 0x7f0a039d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exit:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v1, 0x7f0a0b4d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iput-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const v2, 0x7f0a039c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    iput-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    iget-object v2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 124
    .line 125
    invoke-static {v2}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 132
    .line 133
    invoke-static {v2}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۠(Lacr/browser/lightning/fragment/TabsFragment;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->ۦۖ۫(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 6
    .line 7
    iget-object v1, v1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/TabsFragment;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 17
    .line 18
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->ۦۖ۫(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 25
    .line 26
    iget-object v1, v1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۥۡ۬ۗ(Lacr/browser/lightning/fragment/TabsFragment;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 47
    .line 48
    iget-object v1, v1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 49
    .line 50
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Lacr/browser/lightning/controller/UIController;->tabCloseClicked(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 64
    .line 65
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 70
    .line 71
    invoke-interface {p0, v0, p1}, Lacr/browser/lightning/controller/UIController;->tabClicked(ILacr/browser/lightning/utils/Animate;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public onItemClear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/BackgroundDrawable;->setBaseColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->ۦۖ۫(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 20
    .line 21
    iget-object v0, v0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const v0, 0x7f04025b

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/ThemeUtils;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    invoke-virtual {v1, p0}, Lacr/browser/lightning/view/BackgroundDrawable;->setBaseColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 6
    .line 7
    iget-object v0, v0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/TabsFragment;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->ۦۖ۫(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v2, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۜ(Lacr/browser/lightning/fragment/TabsFragment;I)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, v2, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, Li/x83;->ۦ۫ۥ:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->this$1:Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;

    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 61
    .line 62
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {p0, p1, v0, v1}, Lacr/browser/lightning/controller/UIController;->showCloseDialog(IZZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method
