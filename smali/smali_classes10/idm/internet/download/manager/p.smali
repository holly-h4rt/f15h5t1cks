.class public final Lidm/internet/download/manager/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic ۦۖ۫:Lidm/internet/download/manager/MainActivity;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/p;->ۦۖ۫:Lidm/internet/download/manager/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/p;->ۦۖ۫:Lidm/internet/download/manager/MainActivity;

    .line 2
    .line 3
    :try_start_0
    sget v0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 4
    .line 5
    const v0, 0x7f0a0118

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/MainActivity;->ۦۗۙ(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/view/MenuItem;->collapseActionView()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    sget v0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lidm/internet/download/manager/MainActivity;->ۦۘۙ()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/MainActivity;->ۦۙ۫(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity;->ۦۘۢ:Ltoan/android/floatingactionmenu/FloatingActionsMenu;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ltoan/android/floatingactionmenu/FloatingActionsMenu;->ۦۖ۫(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity;->O:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity;->ۦۗۦ:Lidm/internet/download/manager/n2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lidm/internet/download/manager/n2;->ۦۖۤ()V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity;->ۦۙۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lidm/internet/download/manager/MainActivity;->ۦۗۦ:Lidm/internet/download/manager/n2;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lidm/internet/download/manager/MainActivity;->ۦۗۦ:Lidm/internet/download/manager/n2;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v2, p1}, Lidm/internet/download/manager/n2;->ۦۖۢ(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "8"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    :try_start_2
    iget-object p1, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    :cond_0
    :try_start_3
    new-instance p1, Li/m74;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Li/m74;-><init>(Lidm/internet/download/manager/MainActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->showBannerAdIfNecessary()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method
