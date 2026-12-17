.class final Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Holder"
.end annotation


# instance fields
.field final check:Lcarbon/widget/CheckBox;

.field final count:Landroid/widget/TextView;

.field final current:Landroid/widget/TextView;

.field id:I

.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

.field final title:Landroid/widget/TextView;

.field final url:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0300

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->check:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    const v0, 0x7f0a0ba6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->title:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a0c47

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->url:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a034c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->count:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a0366

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->current:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v0, Lacr/browser/lightning/bottomsheets/b;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/bottomsheets/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lacr/browser/lightning/bottomsheets/m;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lacr/browser/lightning/bottomsheets/m;-><init>(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->check:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۖۗ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۤ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->id:I

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۤ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->id:I

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->this$0:Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;

    .line 42
    .line 43
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;->ۦۗۢ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Holder;->lambda$new$1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
