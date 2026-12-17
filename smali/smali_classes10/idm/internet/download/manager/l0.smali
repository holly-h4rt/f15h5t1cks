.class public final Lidm/internet/download/manager/l0;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/l0;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/l0;->ۦۗۨ:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/l0;->ۦۗۨ:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lidm/internet/download/manager/l0;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, v0}, Li/r61;->ۦۚۥ(ILjava/lang/String;)Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۤ()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۧ()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, v1, p0}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 3
    .line 4
    iget-object p1, p0, Lidm/internet/download/manager/l0;->ۦۗۥ:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d01ad

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0394

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 27
    .line 28
    const v1, 0x7f0a0393

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v1, Li/ga4;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v4}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v4}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v6, 0x7f130eeb

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Li/ga4;->title(I)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0, v4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f130ee7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f130033

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Li/qb9;

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    iget-object v4, p0, Lidm/internet/download/manager/l0;->ۦۗۨ:Ljava/util/Collection;

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v0 .. v6}, Li/qb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Li/pf2;

    .line 123
    .line 124
    const/16 v0, 0x1b

    .line 125
    .line 126
    invoke-direct {p1, v1, v0}, Li/pf2;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 134
    .line 135
    .line 136
    return-void
.end method
