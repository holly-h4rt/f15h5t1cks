.class public final synthetic Lcom/pubmatic/sdk/common/cache/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;
.implements Li/na4;
.implements Li/ny5;
.implements Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Li/iy5;
.implements Li/wc2;
.implements Li/iq2;
.implements Lcom/zmaticoo/sdk/flow/components/helper/p;
.implements Lyads/dr0;
.implements Lcom/zmaticoo/sdk/flow/components/endcard/m;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۨ:I

    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۨ:I

    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    iput-object p3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 16
    iput p4, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۨ:I

    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    iput-object p3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILyads/ik5;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyads/gr0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lyads/yq0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 12
    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lyads/gr0;->a(Lyads/yq0;ZILyads/ik5;[I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public a()V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    check-cast v0, Lcom/zmaticoo/sdk/flow/components/endcard/t;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    check-cast v1, Lcom/zmaticoo/sdk/flow/components/endcard/j;

    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    invoke-virtual {v0, p0, v1}, Lcom/zmaticoo/sdk/flow/components/endcard/t;->a(ZLcom/zmaticoo/sdk/flow/components/endcard/j;)V

    return-void
.end method

.method public a(Landroid/view/View;FF)V
    .locals 7

    .line 22
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/zmaticoo/sdk/flow/components/video/c;

    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/zmaticoo/sdk/flow/components/video/c;->a(Ljava/lang/String;ZLandroid/view/View;FF)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/MotionEvent;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 10
    .line 11
    check-cast p1, Lcom/applovin/impl/m5;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/sdk/ad/b;->ۦۖۛ(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/m5;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public create(ILcom/google/android/exoplayer2/source/TrackGroup;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 12
    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->ۦۖۡ(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;ZILcom/google/android/exoplayer2/source/TrackGroup;[I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public onClick(Li/oa4;Li/hk1;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۨ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast v3, Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 13
    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v3, v1, v2, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۖۗ(Lacr/browser/lightning/activity/ObjectCrudActivity;ZLjava/util/Collection;Li/oa4;Li/hk1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v3, Lidm/internet/download/manager/l2;

    .line 21
    .line 22
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 23
    .line 24
    iget-object p0, v3, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 25
    .line 26
    iget-object p0, p0, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lidm/internet/download/manager/MainActivity;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v4, Lidm/internet/download/manager/MainActivity;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    :goto_0
    invoke-static {p0}, Lidm/internet/download/manager/MainActivity;->ۦۘ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v3, Li/h64;

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    invoke-direct/range {v3 .. v8}, Li/h64;-><init>(Lidm/internet/download/manager/MainActivity;Lidm/internet/download/manager/MainActivity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Li/w42;->execute()Li/w42;

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void

    .line 76
    :pswitch_2
    check-cast v3, Lidm/internet/download/manager/MainActivity$a;

    .line 77
    .line 78
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v2}, Li/wr7;->ۦۜۧۗ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p1}, Li/oa4;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    :pswitch_3
    check-cast v3, Lidm/internet/download/manager/MainActivity;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    sget p0, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 115
    .line 116
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 117
    .line 118
    .line 119
    new-instance p0, Li/u83;

    .line 120
    .line 121
    invoke-direct {p0, v2}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const/16 p1, 0x97

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/16 p1, 0x96

    .line 130
    .line 131
    :goto_4
    invoke-static {v3, p0, p1}, Li/jb3;->ۦۛۗ(Landroid/app/Activity;Li/u83;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_4
    check-cast v3, Lacr/browser/lightning/activity/BrowserHistoryActivity;

    .line 136
    .line 137
    check-cast v2, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-static {v3, v2, v1, p1, p2}, Lacr/browser/lightning/activity/BrowserHistoryActivity;->ۦۗۙ(Lacr/browser/lightning/activity/BrowserHistoryActivity;Ljava/util/Collection;ZLi/oa4;Li/hk1;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    move-object v5, v3

    .line 144
    check-cast v5, Lidm/internet/download/manager/AdblockWhitelistActivity;

    .line 145
    .line 146
    move-object v7, v2

    .line 147
    check-cast v7, Ljava/util/Collection;

    .line 148
    .line 149
    sget p2, Lidm/internet/download/manager/AdblockWhitelistActivity;->ۦۗۚ:I

    .line 150
    .line 151
    new-instance v4, Li/ea;

    .line 152
    .line 153
    iget-boolean v8, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 154
    .line 155
    move-object v9, p1

    .line 156
    move-object v6, p1

    .line 157
    invoke-direct/range {v4 .. v9}, Li/ea;-><init>(Lidm/internet/download/manager/AdblockWhitelistActivity;Li/oa4;Ljava/util/Collection;ZLi/oa4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Li/w42;->execute()Li/w42;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onProfileResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 10
    .line 11
    invoke-static {v0, p0, v1, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->ۦۖۨ(Lcom/pubmatic/sdk/common/cache/POBCacheManager;ZLandroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li/q6;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۦۖۤ(Lacr/browser/lightning/activity/MyAppCompatActivity;Li/q6;Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->ۦۖ۫(Landroid/content/Context;Landroid/content/Intent;ZLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public ۦۖ۠(Li/u83;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Li/wr7;->ۦۘۤۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object p0, p1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1}, Li/wr7;->ۦۗۦۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public ۦۖ۬(Li/ub3;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/a;->O:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/hs0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Li/n31;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/a;->ۦۗۥ:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Li/n31;->ۦۖۜ()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Li/n31;->ۦۖۛ()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Li/n31;->ۦۗ۫(Li/hs0;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method
