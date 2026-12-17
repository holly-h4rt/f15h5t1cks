.class Lacr/browser/lightning/activity/BrowserActivity$28;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showHideElementFiltersOverlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$colors:Lacr/browser/lightning/view/BrowserPanelColors;

.field final synthetic val$disabled:Ljava/util/Set;

.field final synthetic val$entries:Ljava/util/List;

.field final synthetic val$rulesLoaded:Z

.field final synthetic val$selectedIds:Ljava/util/Set;

.field final synthetic val$sync:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/List;ZLacr/browser/lightning/view/BrowserPanelColors;Ljava/util/Set;Ljava/util/Set;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$rulesLoaded:Z

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$colors:Lacr/browser/lightning/view/BrowserPanelColors;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$disabled:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$selectedIds:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$sync:[Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$0(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    aget-object p0, p2, p0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$28;->lambda$onBindViewHolder$0(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$entries:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/Map$Entry;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 19
    .line 20
    check-cast p1, Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$disabled:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    or-int/lit8 p2, p2, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 p2, p2, -0x11

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$selectedIds:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$selectedIds:Ljava/util/Set;

    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$sync:[Ljava/lang/Runnable;

    .line 80
    .line 81
    new-instance v1, Lacr/browser/lightning/activity/r;

    .line 82
    .line 83
    invoke-direct {v1, p2, v0, p0}, Lacr/browser/lightning/activity/r;-><init>(Ljava/util/Set;Ljava/lang/Long;[Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v0, 0x7f0d0332

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$rulesLoaded:Z

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const p2, 0x7f1306cb

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$colors:Lacr/browser/lightning/view/BrowserPanelColors;

    .line 30
    .line 31
    iget p2, p2, Lacr/browser/lightning/view/BrowserPanelColors;->content:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$28$1;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$28$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$28;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const v0, 0x7f0d0333

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$colors:Lacr/browser/lightning/view/BrowserPanelColors;

    .line 56
    .line 57
    iget p2, p2, Lacr/browser/lightning/view/BrowserPanelColors;->item:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lcarbon/widget/CheckBox;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lcarbon/widget/CheckBox;

    .line 68
    .line 69
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$28;->val$colors:Lacr/browser/lightning/view/BrowserPanelColors;

    .line 70
    .line 71
    iget v0, v0, Lacr/browser/lightning/view/BrowserPanelColors;->widget:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcarbon/widget/CheckBox;->ۦۖۨ(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$28$2;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$28$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$28;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
