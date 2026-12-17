.class public final Lidm/internet/download/manager/a2;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۥ:Landroid/widget/TextView;

.field public final synthetic ۦۗۨ:Lcom/aspsine/multithreaddownload/util/Scheduler;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/util/Scheduler;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/a2;->O:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lidm/internet/download/manager/a2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/util/Scheduler;

    .line 4
    .line 5
    iput-object p3, p0, Lidm/internet/download/manager/a2;->ۦۗۥ:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/a2;->ۦۗۨ:Lcom/aspsine/multithreaddownload/util/Scheduler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRingtone()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Lidm/internet/download/manager/a2;->O:Lidm/internet/download/manager/MainActivity$a;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_2
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/aspsine/multithreaddownload/StringPair;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0}, Li/wr7;->ۦۦۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p0, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v2, p0, v0}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    new-instance v2, Lcom/aspsine/multithreaddownload/StringPair;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRingtone()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRingtone()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const v5, 0x7f130aa8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRingtone()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Li/wr7;->ۦۦۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-static {v3, v4, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/b0;->ۦۖ۬(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/Scheduler;->getRingtone()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, p0, v0}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :catchall_1
    :cond_3
    :goto_3
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lidm/internet/download/manager/a2;->ۦۗۥ:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
