.class public Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;
.super Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ReorderableSelectableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectableIconEditableViewHolder"
.end annotation


# instance fields
.field public icon:Landroid/widget/ImageView;

.field final synthetic this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;-><init>(Landroid/view/View;Z)V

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
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->icon:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a0ba6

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
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconViewHolder;->title:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a00a1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Li/jv5;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p0, v0}, Li/jv5;-><init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0a010b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Li/jv5;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-direct {p2, p0, p3}, Li/jv5;-><init>(Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "image/*"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v2, 0x7f130c2f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->ۦۖ۬(Lacr/browser/lightning/view/ReorderableSelectableAdapter;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li/gc3;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Li/gc3;->setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableIconEditableViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
