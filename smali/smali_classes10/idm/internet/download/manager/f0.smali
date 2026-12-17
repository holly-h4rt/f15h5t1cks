.class public final Lidm/internet/download/manager/f0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ۦۗۚ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗۛ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۗ۟:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۥ:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۦ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗۨ:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/widget/SeekBar;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/f0;->ۦۗۨ:Lcarbon/widget/CheckBox;

    .line 7
    .line 8
    iput-object p3, p0, Lidm/internet/download/manager/f0;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 9
    .line 10
    iput-object p4, p0, Lidm/internet/download/manager/f0;->O:Lcarbon/widget/CheckBox;

    .line 11
    .line 12
    iput-object p5, p0, Lidm/internet/download/manager/f0;->ۦۗۦ:Landroid/widget/SeekBar;

    .line 13
    .line 14
    iput-object p6, p0, Lidm/internet/download/manager/f0;->ۦۗۛ:Landroid/widget/SeekBar;

    .line 15
    .line 16
    iput-object p7, p0, Lidm/internet/download/manager/f0;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p8, p0, Lidm/internet/download/manager/f0;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p9, p0, Lidm/internet/download/manager/f0;->ۦۗۚ:Landroid/widget/SeekBar;

    .line 21
    .line 22
    iput-object p10, p0, Lidm/internet/download/manager/f0;->ۦۗ۟:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۨ:Lcarbon/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object p1, p0, Lidm/internet/download/manager/f0;->O:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۦ:Landroid/widget/SeekBar;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Li/wr7;->ۦۨۙ(IZ)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۛ:Landroid/widget/SeekBar;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x1

    .line 37
    add-int/lit8 v8, p1, 0x1

    .line 38
    .line 39
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v8, :cond_0

    .line 54
    .line 55
    move v7, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, p2

    .line 58
    :goto_0
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗۚ:Landroid/widget/SeekBar;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, v0}, Li/wr7;->ۦۨۙ(IZ)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object p1, p0, Lidm/internet/download/manager/f0;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const p2, 0x7f1303de

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const p2, 0x7f130cd7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v0, Lidm/internet/download/manager/e0;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Li/vb3;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    invoke-direct/range {v0 .. v12}, Lidm/internet/download/manager/e0;-><init>(Lidm/internet/download/manager/f0;Li/vb3;ZZZIZIILjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 106
    .line 107
    .line 108
    return-void
.end method
