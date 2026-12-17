.class public Lacr/browser/lightning/adapters/SearchableAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;,
        Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li/ic3;",
        ">",
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final defaultIcon:Landroid/graphics/Bitmap;

.field private listener:Li/hc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/hc3;"
        }
    .end annotation
.end field

.field private final noRecord:Landroid/widget/TextView;

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final showSelectionState:Z

.field private final supportsIcon:Z

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;ZLandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 6
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 22
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/adapters/SearchableAdapter;-><init>(Landroid/widget/TextView;ZLandroid/graphics/Bitmap;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;ZLandroid/graphics/Bitmap;Ljava/util/List;Z)V
    .locals 0
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->noRecord:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->supportsIcon:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 14
    .line 15
    iput-object p3, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->defaultIcon:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p4, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->originalValues:Ljava/util/List;

    .line 18
    .line 19
    iput-boolean p5, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->showSelectionState:Z

    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/adapters/SearchableAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/adapters/SearchableAdapter;)Li/hc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->listener:Li/hc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/adapters/SearchableAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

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

.method public onBindViewHolder(Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;I)V
    .locals 6
    .param p1    # Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/adapters/SearchableAdapter<",
            "TT;>.ViewHolder;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li/ic3;

    .line 8
    .line 9
    iget-object v1, p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->serial:Lcom/rengwuxian/materialedittext/ETextView;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr p2, v2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object p2, v4, v5

    .line 22
    .line 23
    const-string p2, "."

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->name:Lcom/rengwuxian/materialedittext/ETextView;

    .line 35
    .line 36
    iget-boolean v1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->showSelectionState:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Li/ic3;->isSelected()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Li/ic3;->getName()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 51
    .line 52
    const-string v4, "[x] "

    .line 53
    .line 54
    aput-object v4, v3, v5

    .line 55
    .line 56
    aput-object v1, v3, v2

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0}, Li/ic3;->getName()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->subName:Lcom/rengwuxian/materialedittext/ETextView;

    .line 75
    .line 76
    invoke-interface {v0}, Li/ic3;->getSubName()Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    instance-of p2, p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    check-cast p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;

    .line 88
    .line 89
    iget-object p1, p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;->icon:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-interface {v0}, Li/ic3;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-interface {v0}, Li/ic3;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Li/ic3;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->defaultIcon:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 121
    check-cast p1, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/adapters/SearchableAdapter;->onBindViewHolder(Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lacr/browser/lightning/adapters/SearchableAdapter<",
            "TT;>.ViewHolder;"
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->supportsIcon:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;

    .line 7
    .line 8
    const v1, 0x7f0d0334

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, p1, v0}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolderIcon;-><init>(Lacr/browser/lightning/adapters/SearchableAdapter;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    new-instance p2, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;

    .line 20
    .line 21
    const v1, 0x7f0d033e

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, p1, v0}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;-><init>(Lacr/browser/lightning/adapters/SearchableAdapter;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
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

    .line 32
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/adapters/SearchableAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public search(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/utils/Utils;->searchPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->originalValues:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->originalValues:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Li/ic3;

    .line 64
    .line 65
    invoke-interface {v3, p1}, Li/ic3;->isMatch(Ljava/util/regex/Pattern;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->noRecord:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->values:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/16 v1, 0x8

    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setListener(Li/hc3;)V
    .locals 0
    .param p1    # Li/hc3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/hc3;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter;->listener:Li/hc3;

    .line 2
    .line 3
    return-void
.end method
