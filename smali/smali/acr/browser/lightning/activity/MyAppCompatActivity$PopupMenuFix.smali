.class Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/LayoutInflater$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MyAppCompatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PopupMenuFix"
.end annotation


# instance fields
.field private final aColor:Ljava/lang/Integer;

.field private final iColor:Ljava/lang/Integer;

.field private pDrawable:Landroid/graphics/drawable/Drawable;

.field private final tColor:Ljava/lang/Integer;

.field final synthetic this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->tColor:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->aColor:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->iColor:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->pDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_1
    return-void
.end method

.method private static synthetic lambda$onCreateView$1(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Runnable;Li/e26;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ge p0, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p3, p3}, Li/e26;->ۦۖ۫(Li/e26;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic lambda$onCreateView$2(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Runnable;Li/e26;)V
    .locals 7

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lacr/browser/lightning/activity/q0;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$onCreateView$3(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->pDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "PopupBackgroundView"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->pDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->aColor:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getAllChildren(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x0

    .line 69
    move v2, v1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ge v2, v3, :cond_b

    .line 75
    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/view/View;

    .line 81
    .line 82
    instance-of v4, v3, Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    check-cast v3, Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->iColor:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    instance-of v4, v3, Landroid/widget/RadioButton;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    check-cast v3, Landroid/widget/RadioButton;

    .line 105
    .line 106
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 107
    .line 108
    invoke-virtual {v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->tColor:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    instance-of v4, v3, Landroid/widget/CheckBox;

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    check-cast v3, Landroid/widget/CheckBox;

    .line 139
    .line 140
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 141
    .line 142
    invoke-virtual {v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 149
    .line 150
    .line 151
    :cond_6
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->tColor:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    instance-of v4, v3, Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    check-cast v3, Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 175
    .line 176
    invoke-virtual {v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v4, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->tColor:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :catch_0
    :cond_b
    return-void
.end method

.method private static synthetic lambda$onCreateView$4(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Ljava/lang/Runnable;Li/e26;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-ge p0, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p3, p3}, Li/e26;->ۦۖ۫(Li/e26;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic lambda$onCreateView$5(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Ljava/lang/Runnable;Li/e26;)V
    .locals 7

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lacr/browser/lightning/activity/q0;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0, p1}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic ۦۖ۠(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Lacr/browser/lightning/activity/v;Li/e26;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$2(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Runnable;Li/e26;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Ljava/lang/Runnable;Li/e26;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$4(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Ljava/lang/Runnable;Li/e26;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$3(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Runnable;Li/e26;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$1(Ljava/util/concurrent/atomic/AtomicInteger;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Runnable;Li/e26;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$0(Landroidx/appcompat/view/menu/ActionMenuItemView;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Lacr/browser/lightning/activity/t;Li/e26;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->lambda$onCreateView$5(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/ViewGroup;Ljava/lang/Runnable;Li/e26;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "androidx.appcompat.view.menu.ActionMenuItemView"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$PopupMenuFix;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isMenuMultiLine()Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v3, Lacr/browser/lightning/activity/MyAppCompatActivity;->constructorSignature:[Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 65
    .line 66
    new-instance p2, Lacr/browser/lightning/activity/v;

    .line 67
    .line 68
    const/4 p3, 0x7

    .line 69
    invoke-direct {p2, p0, p1, v1, p3}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lacr/browser/lightning/activity/s0;

    .line 78
    .line 79
    invoke-direct {p3, p0, p1, p2, v2}, Lacr/browser/lightning/activity/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p3}, Lacr/browser/lightning/activity/s0;->ۦۖ۫(Li/e26;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    :try_start_2
    const-string v1, "androidx.appcompat.view.menu.ListMenuItemView"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-class v1, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v1, Lacr/browser/lightning/activity/MyAppCompatActivity;->constructorSignature:[Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/view/ViewGroup;

    .line 123
    .line 124
    new-instance p2, Lacr/browser/lightning/activity/t;

    .line 125
    .line 126
    const/4 p3, 0x5

    .line 127
    invoke-direct {p2, p3, p0, p1}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lacr/browser/lightning/activity/s0;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {p3, p0, p1, p2, v1}, Lacr/browser/lightning/activity/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p3}, Lacr/browser/lightning/activity/s0;->ۦۖ۫(Li/e26;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :catch_0
    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method
