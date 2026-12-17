.class public Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/SettingsSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public desc:Landroid/widget/TextView;

.field public group:Landroid/widget/TextView;

.field public icon:Lcom/rengwuxian/materialedittext/EImageView;

.field final synthetic this$0:Lacr/browser/lightning/view/SettingsSearchAdapter;

.field public title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/SettingsSearchAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/SettingsSearchAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->this$0:Lacr/browser/lightning/view/SettingsSearchAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/rengwuxian/materialedittext/EImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->icon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 16
    .line 17
    const v0, 0x7f0a04d9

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
    iput-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->group:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a0ba6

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
    iput-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a03a0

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
    iput-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->desc:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {p1}, Lacr/browser/lightning/view/SettingsSearchAdapter;->ۦۖ۫(Lacr/browser/lightning/view/SettingsSearchAdapter;)Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Li/rv4;

    .line 57
    .line 58
    const/16 v0, 0x1c

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->this$0:Lacr/browser/lightning/view/SettingsSearchAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/view/SettingsSearchAdapter;->ۦۖ۫(Lacr/browser/lightning/view/SettingsSearchAdapter;)Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->this$0:Lacr/browser/lightning/view/SettingsSearchAdapter;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/view/SettingsSearchAdapter;->ۦۖۨ(Lacr/browser/lightning/view/SettingsSearchAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lidm/internet/download/manager/AppSettingInfo;

    .line 22
    .line 23
    invoke-interface {v0, p1, p0}, Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;->onItemClick(ILidm/internet/download/manager/AppSettingInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
