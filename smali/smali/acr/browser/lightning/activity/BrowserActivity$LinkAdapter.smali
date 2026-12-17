.class abstract Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "LinkAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$HeaderViewHolder;,
        Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;,
        Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;,
        Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# static fields
.field private static final VIEW_HOLDER_HEADER:I = 0x1

.field private static final VIEW_HOLDER_ITEM_SELECTION:I = 0x2


# instance fields
.field private approxSize:Z

.field private final currentTab:Lacr/browser/lightning/view/LightningView;

.field private listener:Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lacr/browser/lightning/view/OnRecyclerViewItemClickListener<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation
.end field

.field private note_filter:Landroid/widget/TextView;

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation
.end field

.field private final padding:I

.field private parentDialog:Li/oa4;

.field private selection:Z

.field private final showPageTitle:Z

.field private sortId:Li/dx3;

.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field private totalFileSize:J

.field private total_selected:Landroid/widget/TextView;

.field private total_size:Landroid/widget/TextView;

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Ljava/util/List;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/LightningView;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 7
    .line 8
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->selection:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 16
    .line 17
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->currentTab:Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {p2, v4}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getShowPageTitleInCapturedList()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_0

    .line 46
    .line 47
    move p2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getShowPageTitleInCapturedList()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move p2, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p2, v3, Li/x83;->ۦ۬ۗ:Z

    .line 58
    .line 59
    :goto_0
    iput-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->showPageTitle:Z

    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 67
    .line 68
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lacr/browser/lightning/utils/RemoteFile;

    .line 85
    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    iget-wide v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 89
    .line 90
    invoke-virtual {p3}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    add-long/2addr v7, v5

    .line 95
    iput-wide v7, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 96
    .line 97
    invoke-virtual {p3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    cmp-long p3, v5, v1

    .line 108
    .line 109
    if-gtz p3, :cond_2

    .line 110
    .line 111
    :cond_3
    iput-boolean v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->approxSize:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/4 p3, 0x6

    .line 119
    invoke-static {p2, p3}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->padding:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "link_capture_sort"

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Li/dx3;->ۦۖ۫(Ljava/lang/Integer;)Li/dx3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 148
    .line 149
    sget-object p2, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 150
    .line 151
    if-eq p1, p2, :cond_5

    .line 152
    .line 153
    :try_start_0
    new-instance p2, Li/cx3;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Li/cx3;-><init>(Li/dx3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    :catchall_0
    :cond_5
    return-void
.end method

.method private getSelectedItemCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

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
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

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
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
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
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    add-long/2addr v3, v0

    .line 31
    move-wide v0, v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-wide v0
.end method

.method private indexOfFile(Ljava/util/List;Lacr/browser/lightning/utils/RemoteFile;)I
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lacr/browser/lightning/utils/RemoteFile;

    .line 13
    .line 14
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isSameRemoteFile(Lacr/browser/lightning/utils/RemoteFile;Lacr/browser/lightning/utils/RemoteFile;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method private isSameRemoteFile(Lacr/browser/lightning/utils/RemoteFile;Lacr/browser/lightning/utils/RemoteFile;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return v0
.end method

.method private isValidContentType(Lacr/browser/lightning/utils/RemoteFile;ZZZZZZZLjava/util/Set;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/utils/RemoteFile;",
            "ZZZZZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string p0, "!"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p6, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-nez p7, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    if-eqz p8, :cond_2

    .line 23
    .line 24
    if-eqz p9, :cond_2

    .line 25
    .line 26
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-nez p6, :cond_2

    .line 31
    .line 32
    new-instance p6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p9, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x1

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    if-ne p0, p2, :cond_3

    .line 60
    .line 61
    return p1

    .line 62
    :cond_3
    if-eqz p3, :cond_4

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-ne p0, p2, :cond_4

    .line 66
    .line 67
    return p1

    .line 68
    :cond_4
    if-eqz p4, :cond_5

    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    if-ne p0, p2, :cond_5

    .line 72
    .line 73
    return p1

    .line 74
    :cond_5
    if-eqz p5, :cond_6

    .line 75
    .line 76
    const/16 p2, 0x9

    .line 77
    .line 78
    if-ne p0, p2, :cond_6

    .line 79
    .line 80
    return p1

    .line 81
    :cond_6
    if-eqz p8, :cond_7

    .line 82
    .line 83
    if-eqz p9, :cond_7

    .line 84
    .line 85
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    invoke-interface {p9, p10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    return p1

    .line 98
    :catchall_0
    :cond_7
    return v0
.end method

.method private moveFileToFirst(Ljava/util/List;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->indexOfFile(Ljava/util/List;Lacr/browser/lightning/utils/RemoteFile;)I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    .line 43
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private sortCustom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 2
    .line 3
    sget-object v1, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Li/af;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, v1}, Li/af;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sort(Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Li/cx3;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Li/cx3;-><init>(Li/dx3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sort(Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    return-void
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->listener:Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->currentTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->parentDialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public filter(Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;)V
    .locals 15
    .param p1    # Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v11, 0x1

    .line 8
    if-le v1, v11, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    sub-int/2addr v1, v11

    .line 20
    invoke-virtual {p0, v11, v1}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_8

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isIgnore()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getSearch()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    new-instance v13, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move v14, v11

    .line 49
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v14, v1, :cond_7

    .line 56
    .line 57
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lacr/browser/lightning/utils/RemoteFile;

    .line 64
    .line 65
    invoke-virtual {v1, v12}, Lacr/browser/lightning/utils/RemoteFile;->filterNameOrLanguageOrResolution(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMinTime()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMinTimeUnit()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMaxTime()D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMaxTimeUnit()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-static/range {v3 .. v10}, Li/wr7;->ۦۥ(DLjava/lang/String;DLjava/lang/String;D)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMinSize()D

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMinSizeUnit()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMaxSize()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getMaxSizeUnit()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-static/range {v3 .. v10}, Li/wr7;->ۦۤ(DLjava/lang/String;DLjava/lang/String;J)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isVideo()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isAudio()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isImage()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isSubtitle()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isShowExperimental()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isShowVideoWithNoAudio()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isCustom()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->getExtensions()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;->isCustom()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10, v11}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :goto_1
    move-object v0, p0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 v10, 0x0

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isValidContentType(Lacr/browser/lightning/utils/RemoteFile;ZZZZZZZLjava/util/Set;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v2, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortCustom()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    :goto_4
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le v1, v11, :cond_9

    .line 220
    .line 221
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 228
    .line 229
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v4, v11, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    sub-int/2addr v1, v11

    .line 239
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortCustom()V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_5
    const-wide/16 v1, 0x0

    .line 246
    .line 247
    iput-wide v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 248
    .line 249
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    iget-wide v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 270
    .line 271
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    add-long/2addr v5, v3

    .line 276
    iput-wide v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectedCount()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public abstract getHeaderView(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public getItem(I)Lacr/browser/lightning/utils/RemoteFile;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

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
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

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
    iget-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->selection:Z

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

.method public getParentDialog()Li/oa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->parentDialog:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedFiles()Ljava/util/List;
    .locals 4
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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 28
    .line 29
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public getSelectedLinks()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 23
    .line 24
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    const-string v4, "\n"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3, v1}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public getSort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 2
    .line 3
    iget p0, p0, Li/dx3;->ۦۗۨ:I

    .line 4
    .line 5
    return p0
.end method

.method public getSortWithDefault()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 2
    .line 3
    iget p0, p0, Li/dx3;->ۦۗۨ:I

    .line 4
    .line 5
    return p0
.end method

.method public hasM3u8()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public isConversionNeeded()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeededOriginal()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isFiltered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ge v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isHasSplitAudioVideo()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 20
    .line 21
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v1
.end method

.method public moveFileToFirst(Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->moveFileToFirst(Ljava/util/List;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->indexOfFile(Ljava/util/List;Lacr/browser/lightning/utils/RemoteFile;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/q;->notifyItemMoved(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectedCount()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 12

    .line 1
    instance-of v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lacr/browser/lightning/utils/RemoteFile;

    .line 12
    .line 13
    instance-of v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    instance-of v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;

    .line 35
    .line 36
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;->pageTitle:Lcom/rengwuxian/materialedittext/ETextView;

    .line 37
    .line 38
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getPageTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 50
    .line 51
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getFileNameRaw()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 73
    .line 74
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v3, v4, v4, v2}, Li/jb3;->ۦۙۤ(ZZZI)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isMatch()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->match:Lacr/browser/lightning/view/CircularTextView;

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->padding:I

    .line 110
    .line 111
    if-eq v0, v1, :cond_3

    .line 112
    .line 113
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-ne v0, v1, :cond_4

    .line 143
    .line 144
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const v1, 0x7f130854

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const v1, 0x7f130855

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-static {v0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v3, :cond_7

    .line 185
    .line 186
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 187
    .line 188
    const v1, 0x7f130356

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-static {v0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    const v0, 0x7f1304cc

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->no_audio:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-static {v0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    invoke-static {v1, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    const-wide/16 v7, 0x0

    .line 232
    .line 233
    cmp-long v1, v5, v7

    .line 234
    .line 235
    iget-object v7, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->size:Landroid/widget/TextView;

    .line 236
    .line 237
    const/4 v8, 0x3

    .line 238
    const/4 v9, 0x2

    .line 239
    const v10, 0x7f130833

    .line 240
    .line 241
    .line 242
    const-string v11, "\n"

    .line 243
    .line 244
    if-lez v1, :cond_a

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    if-lez v0, :cond_9

    .line 248
    .line 249
    invoke-static {v3, v5, v6, v1, v4}, Li/wr7;->ۦ۬ۧ(IJLjava/lang/String;Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v5, 0x4

    .line 268
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 269
    .line 270
    const-string v6, "~"

    .line 271
    .line 272
    aput-object v6, v5, v4

    .line 273
    .line 274
    aput-object v1, v5, v3

    .line 275
    .line 276
    aput-object v11, v5, v9

    .line 277
    .line 278
    aput-object v0, v5, v8

    .line 279
    .line 280
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_3

    .line 285
    :cond_9
    invoke-static {v3, v5, v6, v1, v4}, Li/wr7;->ۦ۬ۧ(IJLjava/lang/String;Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 294
    .line 295
    const v5, 0x7f130ede

    .line 296
    .line 297
    .line 298
    if-lez v0, :cond_b

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 319
    .line 320
    aput-object v1, v5, v4

    .line 321
    .line 322
    aput-object v11, v5, v3

    .line 323
    .line 324
    aput-object v0, v5, v9

    .line 325
    .line 326
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :goto_5
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {p2, v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8DecryptionKeyRequired()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget-object v1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link_note:Landroid/widget/TextView;

    .line 352
    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 356
    .line 357
    const v2, 0x7f130328

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 365
    .line 366
    const v5, 0x7f130219

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 378
    .line 379
    aput-object v0, v5, v4

    .line 380
    .line 381
    const-string v0, ". "

    .line 382
    .line 383
    aput-object v0, v5, v3

    .line 384
    .line 385
    aput-object v2, v5, v9

    .line 386
    .line 387
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->link_note:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-static {v0, v4}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    invoke-static {v1, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 401
    .line 402
    .line 403
    :goto_6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->additional_info:Lcom/rengwuxian/materialedittext/ETextView;

    .line 404
    .line 405
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 406
    .line 407
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getLanguage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getResolution()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    invoke-static {p0, v0, v1, v2, v3}, Li/jb3;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;D)Landroid/text/SpannableStringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p1, p0}, Lcom/rengwuxian/materialedittext/ETextView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 3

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
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$HeaderViewHolder;

    .line 13
    .line 14
    invoke-virtual {p0, p0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getHeaderView(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$HeaderViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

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
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;

    .line 27
    .line 28
    const v1, 0x7f0d01b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    iget-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->showPageTitle:Z

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;

    .line 44
    .line 45
    const v1, 0x7f0d01b5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$PageTitleViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    new-instance p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 57
    .line 58
    const v1, 0x7f0d01b3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public remove(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 26
    .line 27
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v2, v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v3

    .line 42
    :goto_1
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :cond_2
    iget-wide v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 50
    .line 51
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v1, v3

    .line 56
    iput-wide v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 57
    .line 58
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectedCount()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public replace(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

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
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->originalValues:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->filter(Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setNote_filter(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->note_filter:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/OnRecyclerViewItemClickListener<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->listener:Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setParentDialog(Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->parentDialog:Li/oa4;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedCount()V
    .locals 13

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->total_selected:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getSelectedItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getItemCountReal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f130e06

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->total_size:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->approxSize:Z

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    const-string v5, "/"

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v9, 0x1

    .line 53
    const v10, 0x7f130e07

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    const v10, 0x7f1300d5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getSelectedItemSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-static {v10, v11, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-wide v11, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 80
    .line 81
    invoke-static {v11, v12, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v12, 0x7

    .line 86
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 87
    .line 88
    aput-object v2, v12, v1

    .line 89
    .line 90
    const-string v2, "("

    .line 91
    .line 92
    aput-object v2, v12, v9

    .line 93
    .line 94
    aput-object v3, v12, v8

    .line 95
    .line 96
    const-string v2, "): "

    .line 97
    .line 98
    aput-object v2, v12, v7

    .line 99
    .line 100
    aput-object v10, v12, v6

    .line 101
    .line 102
    aput-object v5, v12, v4

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    aput-object v11, v12, v2

    .line 106
    .line 107
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getSelectedItemSize()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-static {v10, v11, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-wide v10, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->totalFileSize:J

    .line 128
    .line 129
    invoke-static {v10, v11, v1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 134
    .line 135
    aput-object v2, v4, v1

    .line 136
    .line 137
    const-string v2, ": "

    .line 138
    .line 139
    aput-object v2, v4, v9

    .line 140
    .line 141
    aput-object v3, v4, v8

    .line 142
    .line 143
    aput-object v5, v4, v7

    .line 144
    .line 145
    aput-object v10, v4, v6

    .line 146
    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->note_filter:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isFiltered()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/16 v1, 0x8

    .line 164
    .line 165
    :goto_1
    invoke-static {v0, v1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public setSelectionAndNotify(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->selection:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lacr/browser/lightning/utils/RemoteFile;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectedCount()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setSort(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/dx3;->ۦۖ۫(Ljava/lang/Integer;)Li/dx3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortId:Li/dx3;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "link_capture_sort"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->sortCustom()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setTSConversionAndNotify(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۥ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/List;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTotal_selected(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->total_selected:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public setTotal_size(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->total_size:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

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
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->values:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
