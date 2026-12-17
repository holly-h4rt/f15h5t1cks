.class public final Lidm/internet/download/manager/j1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# instance fields
.field public final synthetic O:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۙ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ۦۗۛ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗۜ:Landroid/widget/SeekBar;

.field public final synthetic ۦۗ۟:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۥ:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۦ:Lcarbon/widget/CheckBox;

.field public final synthetic ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lidm/internet/download/manager/j1;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lidm/internet/download/manager/j1;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 9
    .line 10
    iput-object p4, p0, Lidm/internet/download/manager/j1;->O:Lcarbon/widget/CheckBox;

    .line 11
    .line 12
    iput-object p5, p0, Lidm/internet/download/manager/j1;->ۦۗۦ:Lcarbon/widget/CheckBox;

    .line 13
    .line 14
    iput-object p6, p0, Lidm/internet/download/manager/j1;->ۦۗۛ:Landroid/widget/SeekBar;

    .line 15
    .line 16
    iput-object p7, p0, Lidm/internet/download/manager/j1;->ۦۗۜ:Landroid/widget/SeekBar;

    .line 17
    .line 18
    iput-object p8, p0, Lidm/internet/download/manager/j1;->ۦۗۙ:Landroid/widget/SeekBar;

    .line 19
    .line 20
    iput-object p9, p0, Lidm/internet/download/manager/j1;->ۦۗۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p10, p0, Lidm/internet/download/manager/j1;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Li/oa4;Li/hk1;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۥ:Lcarbon/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object p1, p0, Lidm/internet/download/manager/j1;->O:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۦ:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۛ:Landroid/widget/SeekBar;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 v7, p1, 0x1

    .line 32
    .line 33
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۜ:Landroid/widget/SeekBar;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Li/wr7;->ۦۨۙ(IZ)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗۙ:Landroid/widget/SeekBar;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1, p2}, Li/wr7;->ۦۨۙ(IZ)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    new-instance v0, Lidm/internet/download/manager/i1;

    .line 55
    .line 56
    iget-object p1, p0, Lidm/internet/download/manager/j1;->ۦۗ۠:Lidm/internet/download/manager/MainActivity$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v8}, Lidm/internet/download/manager/i1;-><init>(Lidm/internet/download/manager/j1;Landroidx/fragment/app/FragmentActivity;ZZZIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 67
    .line 68
    .line 69
    return-void
.end method
