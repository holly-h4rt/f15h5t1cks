.class public final Lidm/internet/download/manager/y;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field public final synthetic ۦۗۥ:Li/xt5;

.field public final synthetic ۦۗۦ:Lidm/internet/download/manager/MainActivity$a;

.field public final synthetic ۦۗۨ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Lidm/internet/download/manager/MainActivity;Landroid/content/Context;Li/xt5;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/y;->ۦۗۦ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/y;->ۦۗۨ:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lidm/internet/download/manager/y;->ۦۗۥ:Li/xt5;

    .line 6
    .line 7
    iput-object p5, p0, Lidm/internet/download/manager/y;->O:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/y;->ۦۗۥ:Li/xt5;

    .line 2
    .line 3
    iget-object v1, v0, Li/xt5;->ۦۖ۫:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Li/xt5;->ۦۖۨ:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-boolean v0, v0, Li/xt5;->ۦۖ۬:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/y;->ۦۗۨ:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :try_start_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p0, v5}, Li/s95;->ۦۖۡ(Landroid/content/Context;Ljava/util/List;)Li/r95;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    invoke-virtual {p0, v1}, Li/r95;->ۦۖۢ(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0}, Li/r95;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :try_start_3
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Li/or1;->ۦۘۚ()Li/r61;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    filled-new-array {v2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Li/ka0;

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    invoke-direct {v7, v4, v8}, Li/ka0;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v5, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Li/r27;

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Li/r27;->ۦۛ۟([ILjava/util/function/Predicate;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Li/q27;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    :goto_0
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget-object v5, v2, Li/q27;->ۦۖۤ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-static {v2, v4}, Li/nf;->ۦۘ۠(Li/q27;Ljava/util/Set;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v4, v2, Li/q27;->ۦۖۨ:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-static {v2}, Li/nf;->ۦۗۛ(Li/q27;)Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v0, v3

    .line 137
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Li/r95;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    move v3, v0

    .line 141
    goto :goto_4

    .line 142
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Li/r95;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 151
    :catch_0
    :cond_5
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lidm/internet/download/manager/y;->ۦۗۦ:Lidm/internet/download/manager/MainActivity$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lidm/internet/download/manager/MainActivity;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lidm/internet/download/manager/y;->ۦۗۨ:Landroid/content/Context;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f110011

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lidm/internet/download/manager/y;->O:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 49
    .line 50
    invoke-static {v0, p1}, Li/jb3;->ۦ۟ۘ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {v4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    iget-object v2, p0, Lidm/internet/download/manager/y;->O:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-virtual/range {v1 .. v10}, Lidm/internet/download/manager/MainActivity;->ۦۙۤ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
