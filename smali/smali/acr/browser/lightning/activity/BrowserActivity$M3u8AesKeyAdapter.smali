.class Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "M3u8AesKeyAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private selectedPosition:I

.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->selectedPosition:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v2, p2}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->selectedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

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

.method public getSelectedValue()Lcom/aspsine/multithreaddownload/StringPair;
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->selectedPosition:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 15
    .line 16
    iget p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->selectedPosition:I

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/aspsine/multithreaddownload/StringPair;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/aspsine/multithreaddownload/StringPair;

    .line 8
    .line 9
    iget-object v1, p1, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->selection:Lcarbon/widget/RadioButton;

    .line 10
    .line 11
    iget p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->selectedPosition:I

    .line 12
    .line 13
    if-ne p2, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->url:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->key:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    check-cast p1, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->onBindViewHolder(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;

    .line 10
    .line 11
    const v1, 0x7f0d023c

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method
