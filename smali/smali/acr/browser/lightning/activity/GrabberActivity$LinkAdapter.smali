.class public abstract Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/GrabberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "LinkAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$HeaderHolder;,
        Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$FullNameViewHolder;,
        Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# static fields
.field private static final VIEW_HOLDER_HEADER:I = 0x1

.field private static final VIEW_HOLDER_ITEM_FULLNAME:I = 0x2


# instance fields
.field private approxSize:Z

.field private blockedCount:I

.field private disableColor:I

.field private fullFileName:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/GrabberActivity;

.field private totalFileSize:J

.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->disableColor:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p3, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->fullFileName:Z

    .line 16
    .line 17
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Li/x83;->ۦۥۗۗ()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p2, p3}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p3}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Li/x83;->ۦۖ۫:I

    .line 49
    .line 50
    invoke-static {p1, p3, p2}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->disableColor:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const p2, 0x7f060089

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->disableColor:I

    .line 65
    .line 66
    return-void
.end method

.method private count(Lacr/browser/lightning/utils/RemoteFile;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->blockedCount:I

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    iput p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->blockedCount:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-wide v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 15
    .line 16
    int-to-long v2, p2

    .line 17
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    mul-long/2addr v4, v2

    .line 22
    add-long/2addr v4, v0

    .line 23
    iput-wide v4, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-lez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    cmp-long p1, p1, v1

    .line 41
    .line 42
    if-gtz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    iput-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->approxSize:Z

    .line 45
    .line 46
    :cond_2
    return v0
.end method

.method private getSelectedItemCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method private getSelectedItemSize()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    add-long/2addr v3, v0

    .line 25
    move-wide v0, v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-wide v0
.end method

.method private showBlocked(Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "dropbox.com"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "dl.dropbox.com"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "dl.dropboxusercontent.com"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p1, 0x7f1305aa

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const p1, 0x7f1303f6

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->showBlocked(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public add(Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۖ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->count(Lacr/browser/lightning/utils/RemoteFile;I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemInserted(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->count(Lacr/browser/lightning/utils/RemoteFile;I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getDownloadableCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCountReal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->blockedCount:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public getExistingIndex(Lacr/browser/lightning/utils/RemoteFile;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-array v5, v0, [Ljava/lang/CharSequence;

    .line 29
    .line 30
    aput-object v4, v5, v3

    .line 31
    .line 32
    invoke-static {v2, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public abstract getHeaderView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public getItem(I)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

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

.method public getItemCountReal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->fullFileName:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q;->getItemViewType(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getRealValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getSelectedItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public hasLinksForExport(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getDownloadableCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, v1

    .line 18
    :goto_0
    if-lez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 18
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    check-cast v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;

    .line 10
    .line 11
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    move/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 20
    .line 21
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v4, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 43
    .line 44
    invoke-virtual {v6}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static {v6, v7, v7, v5}, Li/jb3;->ۦۙۤ(ZZZI)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-ne v3, v4, :cond_0

    .line 69
    .line 70
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {v3, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    const v4, 0x7f130854

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v4, 0x7f130855

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v3, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v3, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    const v3, 0x7f1304cc

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {v3, v7}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v4, v5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    cmp-long v4, v8, v10

    .line 140
    .line 141
    iget-object v6, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->size:Landroid/widget/TextView;

    .line 142
    .line 143
    const/4 v14, 0x3

    .line 144
    const/4 v15, 0x2

    .line 145
    const v10, 0x7f130833

    .line 146
    .line 147
    .line 148
    const-string v16, "\n"

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    if-lez v3, :cond_4

    .line 154
    .line 155
    move v4, v11

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    move v12, v10

    .line 159
    const/4 v10, 0x1

    .line 160
    move/from16 v17, v12

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move v5, v4

    .line 164
    move/from16 v4, v17

    .line 165
    .line 166
    invoke-static/range {v8 .. v13}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v9, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x4

    .line 185
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 186
    .line 187
    const-string v9, "~"

    .line 188
    .line 189
    aput-object v9, v4, v7

    .line 190
    .line 191
    aput-object v8, v4, v5

    .line 192
    .line 193
    aput-object v16, v4, v15

    .line 194
    .line 195
    aput-object v3, v4, v14

    .line 196
    .line 197
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v5, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v10, 0x1

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static/range {v8 .. v13}, Li/wr7;->ۦ۫۬(JILjava/lang/String;ZZ)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_2
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move v4, v10

    .line 216
    move v5, v11

    .line 217
    iget-object v8, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 218
    .line 219
    const v9, 0x7f130ede

    .line 220
    .line 221
    .line 222
    if-lez v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-object v9, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v9, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-array v4, v14, [Ljava/lang/CharSequence;

    .line 243
    .line 244
    aput-object v8, v4, v7

    .line 245
    .line 246
    aput-object v16, v4, v5

    .line 247
    .line 248
    aput-object v3, v4, v15

    .line 249
    .line 250
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_3
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->select:Lcarbon/widget/CheckBox;

    .line 267
    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    const/16 v6, 0x8

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move v6, v7

    .line 274
    :goto_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->blocked:Landroid/widget/ImageView;

    .line 278
    .line 279
    if-eqz v3, :cond_8

    .line 280
    .line 281
    move v6, v7

    .line 282
    goto :goto_6

    .line 283
    :cond_8
    const/16 v6, 0x8

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->select:Lcarbon/widget/CheckBox;

    .line 289
    .line 290
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->link:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    if-nez v3, :cond_a

    .line 307
    .line 308
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 313
    .line 314
    if-eq v3, v4, :cond_9

    .line 315
    .line 316
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v4, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 321
    .line 322
    if-eq v3, v4, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 329
    .line 330
    if-ne v2, v3, :cond_a

    .line 331
    .line 332
    :cond_9
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 333
    .line 334
    iget v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->disableColor:I

    .line 335
    .line 336
    invoke-virtual {v2, v5, v0}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_a
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 351
    .line 352
    iget v0, v0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->disableColor:I

    .line 353
    .line 354
    invoke-virtual {v2, v7, v0}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 358
    .line 359
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;->preview:Lcom/rengwuxian/materialedittext/EImageView;

    .line 363
    .line 364
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 365
    .line 366
    .line 367
    :cond_b
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$HeaderHolder;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getHeaderView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$HeaderHolder;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    new-instance p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$FullNameViewHolder;

    .line 27
    .line 28
    const v1, 0x7f0d01db

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$FullNameViewHolder;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    new-instance p2, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;

    .line 40
    .line 41
    const v1, 0x7f0d01da

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public replace(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->approxSize:Z

    .line 25
    .line 26
    iput v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->blockedCount:I

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->count(Lacr/browser/lightning/utils/RemoteFile;I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۖ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCountReal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v1, 0x8

    .line 73
    .line 74
    :goto_1
    invoke-static {p1, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public selectAll(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItem(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۖ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCountReal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x8

    .line 36
    .line 37
    :goto_1
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setFullFileName(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->fullFileName:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->fullFileName:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSelectedCount()V
    .locals 13

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۦ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۦ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 16
    .line 17
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getDownloadableCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f130e06

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->approxSize:Z

    .line 56
    .line 57
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const-string v3, "/"

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x1

    .line 66
    const v8, 0x7f130e07

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v8, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 83
    .line 84
    const v10, 0x7f1300d5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItemSize()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    invoke-static {v10, v11, v9}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-wide v11, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 100
    .line 101
    invoke-static {v11, v12, v9}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 v11, 0x7

    .line 106
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 107
    .line 108
    aput-object v1, v11, v9

    .line 109
    .line 110
    const-string v1, "("

    .line 111
    .line 112
    aput-object v1, v11, v7

    .line 113
    .line 114
    aput-object v8, v11, v6

    .line 115
    .line 116
    const-string v1, "): "

    .line 117
    .line 118
    aput-object v1, v11, v5

    .line 119
    .line 120
    aput-object v10, v11, v4

    .line 121
    .line 122
    aput-object v3, v11, v2

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object p0, v11, v1

    .line 126
    .line 127
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 140
    .line 141
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItemSize()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-static {v10, v11, v9}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-wide v10, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->totalFileSize:J

    .line 154
    .line 155
    invoke-static {v10, v11, v9}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v2, v9

    .line 162
    .line 163
    const-string v1, ": "

    .line 164
    .line 165
    aput-object v1, v2, v7

    .line 166
    .line 167
    aput-object v8, v2, v6

    .line 168
    .line 169
    aput-object v3, v2, v5

    .line 170
    .line 171
    aput-object p0, v2, v4

    .line 172
    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method public sortList()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۬(Lacr/browser/lightning/activity/GrabberActivity;)Li/dx3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 17
    .line 18
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Li/af;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v1, v2}, Li/af;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Li/cx3;

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۚ۬(Lacr/browser/lightning/activity/GrabberActivity;)Li/dx3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2}, Li/cx3;-><init>(Li/dx3;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->ۦۙۖ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getItemCountReal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v1, 0x8

    .line 78
    .line 79
    :goto_1
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public update(ILacr/browser/lightning/utils/RemoteFile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->values:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->count(Lacr/browser/lightning/utils/RemoteFile;I)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p2, v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->count(Lacr/browser/lightning/utils/RemoteFile;I)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
