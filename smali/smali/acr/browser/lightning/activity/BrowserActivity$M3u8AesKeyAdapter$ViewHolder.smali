.class public Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public key:Landroid/widget/TextView;

.field public keyCopy:Landroid/widget/ImageView;

.field public selection:Lcarbon/widget/RadioButton;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

.field public url:Landroid/widget/TextView;

.field public urlCopy:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0a3d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcarbon/widget/RadioButton;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->selection:Lcarbon/widget/RadioButton;

    .line 16
    .line 17
    const p1, 0x7f0a0c47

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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->url:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a06a5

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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->key:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0c49

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->urlCopy:Landroid/widget/ImageView;

    .line 49
    .line 50
    const p1, 0x7f0a06a6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->keyCopy:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->urlCopy:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v0, Li/dc0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Li/dc0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->keyCopy:Landroid/widget/ImageView;

    .line 73
    .line 74
    new-instance v0, Li/dc0;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-direct {v0, p0, v1}, Li/dc0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Li/dc0;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p1, p0, v0}, Li/dc0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 21
    .line 22
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 48
    .line 49
    const p1, 0x7f13078d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 61
    .line 62
    const p1, 0x7f130ed5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private lambda$new$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 21
    .line 22
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 48
    .line 49
    const p1, 0x7f130080

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f130fef

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 72
    .line 73
    const p1, 0x7f130ed5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$M3u8AesKeyAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
