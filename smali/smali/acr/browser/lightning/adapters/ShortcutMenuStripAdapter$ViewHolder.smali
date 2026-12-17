.class public Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public icon:Landroid/widget/ImageView;

.field public minThickness:I

.field final synthetic this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 8
    .line 9
    const v1, 0x7f0a054a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖۢ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۠(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۬(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 59
    .line 60
    :goto_0
    new-instance p1, Li/ph6;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Li/ph6;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Li/ja;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Lacr/browser/lightning/utils/MenuStripCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖۡ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1, v2}, Lacr/browser/lightning/utils/MenuStripCallback;->onClick(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Lacr/browser/lightning/utils/MenuStripCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖۡ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1, v2}, Lacr/browser/lightning/utils/MenuStripCallback;->onLongClick(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;Landroid/view/View;ILcom/aspsine/multithreaddownload/core/MenuStripInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setMinThickness(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->minThickness:I

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;->ۦۖۢ(Lacr/browser/lightning/adapters/ShortcutMenuStripAdapter;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
