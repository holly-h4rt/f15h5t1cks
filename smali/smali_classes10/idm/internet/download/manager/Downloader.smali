.class public Lidm/internet/download/manager/Downloader;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/vb3;
.implements Li/pi4;
.implements Li/f83;
.implements Li/jc3;


# static fields
.field public static final synthetic ۦۘۘ:I


# instance fields
.field public O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۦۗۖ:Ljava/lang/String;

.field public ۦۗۗ:Z

.field public ۦۗۘ:Z

.field public ۦۗۙ:Landroid/content/Intent;

.field public ۦۗۚ:Z

.field public volatile ۦۗۛ:Z

.field public volatile ۦۗۜ:Z

.field public ۦۗ۟:Li/m5;

.field public ۦۗ۠:Z

.field public ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field public final ۦۗۦ:Landroid/content/IntentFilter;

.field public ۦۘۚ:Ljava/util/concurrent/ExecutorService;

.field public ۦۘۛ:Landroid/net/Uri;

.field public final ۦۘۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۘ۟:Li/ml;

.field public ۦۘ۠:Landroid/net/Uri;

.field public ۦۘۡ:Ljava/lang/String;

.field public ۦۘۢ:Z

.field public ۦۘۤ:Ljava/lang/Boolean;

.field public final ۦۘۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۦۘۦ:Ljava/lang/String;

.field public ۦۘۧ:Ljava/lang/String;

.field public ۦۘۨ:Ljava/lang/String;

.field public ۦۘ۫:Ljava/lang/String;

.field public ۦۘ۬:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v2, "idm.internet.download.manager:action_check_app_running_state"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 20
    .line 21
    iput-boolean v1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۜ:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۚ:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lidm/internet/download/manager/Downloader;->ۦۗ۠:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۗ:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘ۫:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    iput-boolean v1, p0, Lidm/internet/download/manager/Downloader;->ۦۘۢ:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v0, Li/ml;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, p0, v1}, Li/ml;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘ۟:Li/ml;

    .line 58
    .line 59
    return-void
.end method

.method public static varargs ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const-class v3, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p2, v2

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_7

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :catchall_1
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    :try_start_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-class v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    move v4, v1

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    if-ge v4, v5, :cond_2

    .line 87
    .line 88
    rem-int/lit8 v5, v4, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    :try_start_2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, p2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    return-object p0

    .line 129
    :catchall_2
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :try_start_3
    const-class v5, Ljava/util/Map;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    check-cast v2, Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v2, v0, p2}, Lidm/internet/download/manager/Downloader;->ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    check-cast v2, [Ljava/lang/Object;

    .line 154
    .line 155
    move v4, v1

    .line 156
    :goto_2
    array-length v5, v2

    .line 157
    add-int/lit8 v5, v5, -0x1

    .line 158
    .line 159
    if-ge v4, v5, :cond_2

    .line 160
    .line 161
    rem-int/lit8 v5, v4, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    :try_start_4
    aget-object v5, v2, v4

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5, p2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    add-int/lit8 v5, v4, 0x1

    .line 178
    .line 179
    aget-object v5, v2, v5

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    return-object p0

    .line 198
    :catchall_3
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    return-object v0
.end method

.method public static varargs ۦۖۚ(Ljava/util/TreeMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0, p2}, Lidm/internet/download/manager/Downloader;->ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, p2, v1

    .line 17
    .line 18
    invoke-static {p1, p2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Li/wr7;->ۦۘۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p0, [Ljava/lang/Object;

    .line 18
    .line 19
    :goto_0
    array-length v1, p0

    .line 20
    if-ge v2, v1, :cond_3

    .line 21
    .line 22
    aget-object v1, p0, v2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v2, v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-object v0
.end method

.method public static ۦۖ۟(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "extra_download_and_merge"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "extra_audio_url"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1
.end method

.method public static ۦۖۤ(Lidm/internet/download/manager/Downloader;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p3, 0x8

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isHidden()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-static {p0, p1, p3, p4}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p5, p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setTextProgrammatically(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static ۦۖۥ(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static ۦۖۧ(Lidm/internet/download/manager/Downloader;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)Li/er1;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, Li/wr7;->ۦۤۤ(Ljava/lang/String;)Li/ba8;

    move-result-object v5

    .line 3
    sget-object v6, Li/ba8;->ۦۗۗ:Li/ba8;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_2

    .line 4
    invoke-static {v4}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    const-string v9, ".userstorage.mega.co.nz"

    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "userstorage.mega.co.nz"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v7

    :goto_1
    if-nez v6, :cond_2

    .line 6
    sget-object v5, Li/ba8;->ۦۗۥ:Li/ba8;

    goto :goto_2

    :catchall_0
    move-object/from16 v25, v3

    goto/16 :goto_13

    .line 7
    :cond_2
    :goto_2
    sget-object v6, Li/ba8;->ۦۗۥ:Li/ba8;

    if-eq v5, v6, :cond_3

    move-object/from16 v19, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    new-array v9, v8, [Ljava/lang/String;

    invoke-static {v4, v2, v9}, Li/bb4;->ۦۙ۫(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;[Ljava/lang/String;)Li/ly1;

    move-result-object v4

    move-object/from16 v19, v4

    :goto_3
    if-eqz v19, :cond_4

    .line 8
    invoke-virtual/range {v19 .. v19}, Li/ly1;->ۦۖ۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_4
    const-string v4, "."

    if-eq v5, v6, :cond_8

    .line 10
    :try_start_1
    sget-object v6, Li/ba8;->ۦۗ۟:Li/ba8;

    if-ne v5, v6, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    move-object/from16 v6, p0

    invoke-static {v6, v5, v2}, Li/wr7;->ۦۤ۠(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/ei4;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 12
    iget-object v5, v2, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    iget-object v5, v2, Li/ei4;->ۦۖۨ:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 16
    iget-object v5, v2, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 17
    invoke-static {v5}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    const-string v6, "key"

    .line 19
    iget-object v9, v2, Li/ei4;->ۦۖۡ:Ljava/lang/String;

    .line 20
    const-string v10, "iv"

    .line 21
    iget-object v2, v2, Li/ei4;->ۦۖۦ:Ljava/lang/String;

    .line 22
    invoke-static {v6, v10, v9, v2}, Li/wr7;->ۦۤ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۜۘ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 24
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    goto :goto_4

    .line 25
    :cond_5
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 26
    invoke-static {v5, v8}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    :cond_6
    :goto_4
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalFields(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 30
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    :cond_7
    new-instance v1, Li/er1;

    invoke-direct {v1, v0, v3}, Li/er1;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    return-object v1

    :cond_8
    move-object/from16 v6, p0

    .line 33
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 35
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererOriginal()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Li/wr7;->ۦ۟ۨ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :catchall_1
    :cond_9
    :try_start_3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getBasicAuthorization()Ljava/lang/String;

    move-result-object v9

    .line 37
    invoke-virtual {v0, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    move-result-object v10

    .line 39
    invoke-static {v10}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Li/wr7;->ۥۦۧۗ(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    .line 40
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 41
    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v11

    invoke-virtual {v11}, Li/x83;->ۦۚۙ()I

    move-result v11

    .line 42
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUseReferer()I

    move-result v12

    const/16 v13, 0xd

    if-ne v12, v13, :cond_b

    .line 43
    const-string v12, ""

    :goto_5
    move v14, v7

    move-object v7, v10

    move v10, v11

    goto :goto_6

    .line 44
    :cond_b
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 45
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    .line 46
    :cond_c
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    .line 47
    :goto_6
    const-string v11, "bytes=0-"

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v15, v14

    .line 49
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move/from16 v16, v15

    .line 50
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getSpecialType()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeadersMap()Ljava/util/Map;

    move-result-object v22

    .line 52
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    move-object v3, v5

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUser()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPass()Ljava/lang/String;

    move-result-object v6

    move/from16 v18, v8

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUserAgent()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v4

    move-object v4, v9

    move-object v9, v12

    sget v12, Li/wr7;->ۦۖۚ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v18, v0

    move/from16 v26, v16

    move-object/from16 v27, v20

    move/from16 v0, v21

    move-object/from16 v17, v22

    move-object/from16 v16, p5

    :try_start_5
    invoke-static/range {v1 .. v18}, Li/wr7;->ۦۥۨ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Lcom/aspsine/multithreaddownload/DownloadInfo;)Li/ox5;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object v2, v1

    move-object/from16 v1, v18

    .line 53
    :try_start_6
    invoke-interface {v3}, Li/ox5;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    invoke-interface {v3, v7}, Li/ox5;->ۦۙۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 55
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 57
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    goto :goto_7

    :catchall_2
    move-object v0, v1

    const/16 v25, 0x0

    goto/16 :goto_13

    .line 58
    :cond_d
    :goto_7
    invoke-interface {v3}, Li/ox5;->code()I

    move-result v0

    const/16 v5, 0xc8

    const/16 v6, 0xce

    if-eq v0, v5, :cond_f

    invoke-interface {v3}, Li/ox5;->code()I

    move-result v0

    if-ne v0, v6, :cond_e

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_8
    move-object/from16 v0, p3

    goto :goto_a

    :cond_f
    :goto_9
    move/from16 v7, v26

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    invoke-interface {v3}, Li/ox5;->code()I

    move-result v0

    if-ne v0, v6, :cond_10

    move/from16 v7, v26

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    invoke-static {v3, v7}, Li/wr7;->ۥۡۧۗ(Li/ox5;Z)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_11

    .line 60
    invoke-virtual {v1, v7, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 61
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    if-nez v19, :cond_12

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Li/wr7;->ۥ۫ۗۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Li/ox5;)V

    .line 63
    :cond_12
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li/wr7;->ۦۢ(Ljava/lang/String;)Z

    move-result v0

    .line 64
    invoke-interface {v3}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/CharSequence;

    const/4 v11, 0x0

    aput-object v2, v10, v11

    aput-object v7, v10, v26

    const/16 v28, 0x2

    aput-object v8, v10, v28

    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    move-result v8

    invoke-static {v7, v3, v13, v14, v8}, Li/wr7;->ۦ۟ۡ(Ljava/lang/String;Li/ox5;JI)Ljava/lang/String;

    move-result-object v7

    .line 65
    invoke-interface {v3}, Li/ox5;->ۦۘۚ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Li/ox5;->ۦۛۥ()Ljava/lang/String;

    move-result-object v10

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v2, v9, v11

    aput-object v8, v9, v26

    aput-object v10, v9, v28

    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Content-Disposition"

    invoke-interface {v3, v9}, Li/ox5;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v10, 0x0

    :try_start_7
    invoke-static {v8, v9, v7, v10}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 66
    :try_start_8
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v10, 0x2e

    if-eqz v9, :cond_14

    .line 67
    invoke-virtual {v1, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    :cond_13
    move-object/from16 v9, v27

    goto :goto_c

    :cond_14
    if-nez v0, :cond_13

    move-object/from16 v9, v27

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 69
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 70
    :cond_15
    :goto_c
    sget-object v8, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v8, :cond_19

    .line 71
    :try_start_9
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v8, :cond_16

    :try_start_a
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v13, ".torrent"

    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v8, :cond_17

    :cond_16
    :try_start_b
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_19

    const-string v8, "application/x-bittorrent"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 72
    :cond_17
    new-instance v0, Lcom/aspsine/multithreaddownload/Torrent;

    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    .line 74
    iget-boolean v2, v2, Li/x83;->ۦۙ۟:Z

    .line 75
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz p2, :cond_18

    .line 76
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x8

    move-object/from16 v5, p2

    invoke-static {v2, v5, v4, v11}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 77
    :cond_18
    :try_start_d
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    new-instance v0, Li/er1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v8, 0x0

    :try_start_e
    invoke-direct {v0, v1, v8}, Li/er1;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 79
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    goto/16 :goto_15

    :catchall_3
    :goto_d
    move-object v0, v1

    move-object/from16 v25, v8

    goto/16 :goto_13

    :catchall_4
    const/4 v8, 0x0

    goto :goto_d

    :cond_19
    const/4 v8, 0x0

    move-object/from16 v27, v9

    move-object v9, v4

    .line 80
    :try_start_f
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move v13, v6

    move-object v6, v7

    move-object/from16 v25, v8

    :try_start_10
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    move-result-wide v7

    move v14, v10

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUser()Ljava/lang/String;

    move-result-object v10

    move/from16 v18, v11

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPass()Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v14

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRefererAny()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    move/from16 v19, v16

    new-instance v16, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    move-result v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v1, 0x0

    move/from16 v20, v5

    move-object v5, v2

    const/4 v2, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v20, p5

    move/from16 p3, v0

    move-object/from16 v22, v17

    move-object/from16 v31, v27

    move-object/from16 v0, p1

    move-object/from16 v17, p4

    :try_start_11
    invoke-static/range {v1 .. v24}, Li/wr7;->ۦۥۗ(ZZLi/ox5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Li/bz0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    move-object/from16 v15, v19

    if-eqz v1, :cond_1d

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1d

    .line 82
    invoke-static {v1}, Li/wr7;->ۦۡۨ(Ljava/util/List;)Li/c24;

    move-result-object v1

    .line 83
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 84
    iget-wide v4, v1, Li/c24;->ۦۖۦ:J

    .line 85
    invoke-virtual {v0, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 86
    sget-object v2, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    invoke-virtual {v1}, Li/c24;->ۦۖۜ()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 88
    iget-wide v4, v1, Li/c24;->ۥۡ۬ۗ:D

    .line 89
    invoke-virtual {v0, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 90
    iget-object v2, v1, Li/c24;->ۦۗۡ:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 92
    iget-object v2, v1, Li/c24;->ۦۗۧ:Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    iget-boolean v2, v1, Li/c24;->ۦۗۨ:Z

    .line 95
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8DecryptionKeyRequired(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    move/from16 v14, v26

    .line 96
    invoke-virtual {v0, v14}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    iget-boolean v2, v1, Li/c24;->ۦۗۤ:Z

    if-eqz v2, :cond_1a

    :goto_e
    move/from16 v2, v28

    goto :goto_f

    .line 98
    :cond_1a
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLinkType()I

    move-result v28

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    invoke-virtual {v1}, Li/c24;->ۦۖۧ()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 101
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    goto :goto_10

    :cond_1b
    if-nez p3, :cond_1c

    move-object/from16 v9, v31

    .line 102
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2e

    invoke-virtual {v2, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 104
    :cond_1c
    :goto_10
    iget-object v2, v1, Li/c24;->ۦۖۨ:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 106
    iget-object v1, v1, Li/c24;->ۦۖ۫:Ljava/util/ArrayList;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v1, :cond_21

    .line 107
    :try_start_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 108
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۥۡ۬ۗ(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_11

    :catchall_5
    move-object/from16 v25, v1

    goto :goto_13

    .line 109
    :cond_1d
    :try_start_13
    invoke-static {v6}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 110
    invoke-virtual {v0, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 111
    :cond_1e
    invoke-interface {v3}, Li/ox5;->code()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1f

    .line 112
    sget-object v1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    goto :goto_12

    .line 113
    :cond_1f
    invoke-interface {v3}, Li/ox5;->code()I

    move-result v1

    const/16 v13, 0xce

    if-ne v1, v13, :cond_20

    .line 114
    sget-object v1, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_20
    :goto_12
    move-object/from16 v1, v25

    .line 115
    :cond_21
    :try_start_14
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 116
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Li/ox5;->ۦۛۧ()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    new-array v5, v14, [Ljava/lang/CharSequence;

    aput-object v4, v5, v29

    invoke-static {v2, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 117
    invoke-interface {v3}, Li/ox5;->ۦۛۧ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 118
    :cond_22
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    goto :goto_14

    :catchall_6
    move-object v0, v1

    goto :goto_13

    :catchall_7
    move-object v0, v1

    move-object/from16 v25, v10

    goto :goto_13

    :catchall_8
    move-object/from16 v0, v18

    :catchall_9
    const/16 v25, 0x0

    move-object/from16 v3, v25

    :catchall_a
    :goto_13
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    move-object/from16 v1, v25

    .line 119
    :goto_14
    new-instance v2, Li/er1;

    invoke-direct {v2, v0, v1}, Li/er1;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    move-object v0, v2

    :goto_15
    return-object v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContextWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getActivity2()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getAnchorView()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getDecorView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getElevatedAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final isActivityDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDarkTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۤ:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/x83;->ۦۜۨ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۤ:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۤ:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗ۟:Li/m5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Li/m5;->onActivityResult(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x7b

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    const-string p1, "result"

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lidm/internet/download/manager/Downloader;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lidm/internet/download/manager/Downloader;->ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lidm/internet/download/manager/Downloader;->ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Li/r61;->ۦۖۖ(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Li/jb3;->ۦ۟ۗ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lidm/internet/download/manager/Downloader;->isDarkTheme()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f140153

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 32
    .line 33
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v0, "idm.internet.download.manager:action_userscript_download_cancel"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 49
    .line 50
    const-string v0, "idm.internet.download.manager:ACTION_APP_IN_FOREGROUND"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 56
    .line 57
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 63
    .line 64
    const-string v0, "android.intent.action.MEDIA_REMOVED"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 70
    .line 71
    const-string v0, "android.intent.action.MEDIA_EJECT"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 77
    .line 78
    const-string v0, "intent.action.ACTION_DOWNLOAD_LOCATION_SELECTED"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 84
    .line 85
    const-string v0, "idm.internet.download.manager:ACTION_SAF_PERMISSION_CHANGED"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 91
    .line 92
    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 98
    .line 99
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۘ۟:Li/ml;

    .line 105
    .line 106
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-static {p0, p1, v0, v1}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۘۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-class v2, Lidm/internet/download/manager/DownloadService;

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "idm.internet.download.manager:action_main_app_started"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Li/wr7;->ۥۖۙ(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    const-string p1, ""

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Li/wr7;->ۥۖۢ(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/Downloader;->ۦۖۙ(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۚ:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘ۟:Li/ml;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    sget-object v0, Li/jb3;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    sget-boolean v0, Li/jb3;->ۦۖۧ:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Li/jb3;->ۦۚۛ(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-class v2, Lidm/internet/download/manager/DownloadService;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "idm.internet.download.manager:action_main_app_stopped"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :cond_1
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final onFilesLoaded(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFinish(Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۛ:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lidm/internet/download/manager/Downloader;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, -0x7f7af001

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۚ:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/Downloader;->ۦۖۙ(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setActivityResultListener(Li/m5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/Downloader;->ۦۗ۟:Li/m5;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisableBackPress(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    move v7, p4

    .line 18
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/Downloader;->ۦۗ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ۥۡ۬ۗ(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۛ:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p2, p0, Lidm/internet/download/manager/Downloader;->ۦۘۛ:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۚ:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۚ:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lidm/internet/download/manager/Downloader;->ۦۘۚ:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v1, Li/ra0;

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    invoke-direct {v1, p0, p2, p1, v2}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final ۦۖۖ(Landroid/view/View;Landroid/view/View;Lcom/aspsine/multithreaddownload/DownloadInfo;Lcom/aspsine/multithreaddownload/db/ThreadInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalFieldsMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v2, "key"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "iv"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const-string v3, "audio/"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v1, v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v5, 0x4

    .line 60
    if-eq v1, v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v5, "video/"

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v3, 0x5

    .line 96
    if-ne v1, v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Li/tu1;

    .line 102
    .line 103
    invoke-direct {v1, p0, p3, v2}, Li/tu1;-><init>(Lidm/internet/download/manager/Downloader;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-boolean v4, p0, Lidm/internet/download/manager/Downloader;->ۦۗۘ:Z

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move-object v0, p0

    .line 129
    invoke-static/range {v0 .. v5}, Li/wr7;->ۦۗۦ(Landroid/app/Activity;Ljava/lang/String;IZZZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Li/tu1;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v1, p0, p3, v2}, Li/tu1;-><init>(Lidm/internet/download/manager/Downloader;Lcom/aspsine/multithreaddownload/DownloadInfo;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    :goto_0
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move v6, v7

    .line 166
    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v1, v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move v4, v7

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_2
    move v4, v2

    .line 198
    :goto_3
    new-instance v0, Li/vu1;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    move-object v1, p0

    .line 202
    move-object v2, p3

    .line 203
    move-object v3, p4

    .line 204
    invoke-direct/range {v0 .. v5}, Li/vu1;-><init>(Ljava/lang/Object;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Object;ZI)V

    .line 205
    .line 206
    .line 207
    move-object v1, v0

    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Li/wu1;

    .line 212
    .line 213
    invoke-direct {v1, p0, p3, v4, v7}, Li/wu1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final ۦۖۗ()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۦۗۗۗ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "idm.internet.download.manager.plus"

    .line 18
    .line 19
    invoke-static {v0, v1}, Li/wr7;->ۦۨ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Li/x83;->ۦۦۛ:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0}, Li/wr7;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public final ۦۖۙ(Landroid/content/Intent;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "useragent"

    .line 6
    .line 7
    const-string v3, "user-agent"

    .line 8
    .line 9
    const-string v4, "extra_useragent"

    .line 10
    .line 11
    const-string v5, "cookies"

    .line 12
    .line 13
    const-string v6, "cookie"

    .line 14
    .line 15
    const-string v7, "extra_cookies"

    .line 16
    .line 17
    const-string v8, "referrer"

    .line 18
    .line 19
    const-string v9, "referer"

    .line 20
    .line 21
    const-string v10, "extra_referer"

    .line 22
    .line 23
    const-string v11, "headers"

    .line 24
    .line 25
    const-string v12, "extra_headers"

    .line 26
    .line 27
    const-string v13, "android.media.intent.extra.HTTP_HEADERS"

    .line 28
    .line 29
    const-string v14, "subs.filename"

    .line 30
    .line 31
    const-string v15, "video_list.filename"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "extra_url_list_from_clipboard"

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "extra_read_aloud_url_from_clipboard"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "https://www.google.com/readit?url="

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    move-object/from16 v20, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    :try_start_0
    invoke-virtual {v1}, Lidm/internet/download/manager/Downloader;->ۦۖۜ()Z

    .line 51
    .line 52
    .line 53
    move-result v23

    .line 54
    if-nez v23, :cond_0

    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v2, Lidm/internet/download/manager/MainActivity;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x10020000

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v3, v1

    .line 78
    move v13, v5

    .line 79
    const/4 v6, 0x0

    .line 80
    goto/16 :goto_30

    .line 81
    .line 82
    :cond_0
    iput-boolean v5, v1, Lidm/internet/download/manager/Downloader;->ۦۗۜ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    :try_start_1
    const-string v5, "extra_same_app"

    .line 87
    .line 88
    iget-boolean v6, v1, Lidm/internet/download/manager/Downloader;->ۦۘۢ:Z

    .line 89
    .line 90
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput-boolean v5, v1, Lidm/internet/download/manager/Downloader;->ۦۘۢ:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v3, v1

    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_0
    const/4 v13, 0x1

    .line 101
    goto/16 :goto_30

    .line 102
    .line 103
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const-string v5, "force_editor"

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const/16 v25, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/16 v25, 0x0

    .line 118
    .line 119
    :goto_2
    const v5, 0x7f130455

    .line 120
    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-virtual {v0, v2}, Li/x83;->ۦۜ۬(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-wide/16 v2, 0xc8

    .line 144
    .line 145
    invoke-static {v0, v2, v3}, Li/wr7;->ۥۙۥ(Landroid/content/Context;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_2
    move-exception v0

    .line 150
    move-object v3, v1

    .line 151
    :goto_3
    move/from16 v6, v25

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-boolean v0, v0, Li/x83;->ۦۖۤ:Z

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-boolean v0, v0, Li/x83;->ۦ۬۬:Z

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2}, Li/wr7;->ۥۗ۟(Landroid/content/Context;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    :try_start_3
    const-string v6, "extra_incognito"

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput-boolean v6, v1, Lidm/internet/download/manager/Downloader;->ۦۗۘ:Z

    .line 201
    .line 202
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    .line 206
    const/4 v5, 0x0

    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    :try_start_4
    iget-boolean v2, v1, Lidm/internet/download/manager/Downloader;->ۦۗۚ:Z

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 214
    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    iput-object v0, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    :try_start_5
    iput-object v5, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 221
    .line 222
    invoke-static {v1, v5}, Li/wr7;->ۦۧۨ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/Pair;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    new-instance v2, Landroid/content/Intent;

    .line 233
    .line 234
    const-string v3, "android.intent.action.VIEW"

    .line 235
    .line 236
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/high16 v2, 0x10000000

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1, v0}, Li/wr7;->ۥۘ۬(Landroid/content/Context;Landroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_6

    .line 275
    :cond_8
    const v0, 0x7f130688

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v0}, Li/wr7;->ۥۗ۟(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    .line 284
    .line 285
    :goto_5
    :try_start_6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v1, v0}, Li/wr7;->ۥۗ۟(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 294
    .line 295
    .line 296
    :try_start_8
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_31

    .line 300
    .line 301
    :catchall_1
    move-exception v0

    .line 302
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 306
    :cond_9
    const/4 v6, 0x0

    .line 307
    :try_start_9
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 311
    if-eqz v4, :cond_c

    .line 312
    .line 313
    :try_start_a
    iget-boolean v4, v1, Lidm/internet/download/manager/Downloader;->ۦۗۚ:Z

    .line 314
    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    iget-object v4, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 318
    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    iput-object v0, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_a
    iput-object v5, v1, Lidm/internet/download/manager/Downloader;->ۦۗۙ:Landroid/content/Intent;

    .line 325
    .line 326
    invoke-static {v1, v5}, Li/wr7;->ۦۧۨ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/Pair;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-static {v4, v6, v6, v6, v5}, Li/wr7;->ۦۧۚ(Ljava/lang/String;ZZZLjava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/AbstractCollection;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-lez v6, :cond_b

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    check-cast v27, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static/range {v27 .. v27}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    move-object v6, v5

    .line 356
    goto :goto_8

    .line 357
    :cond_c
    :try_start_b
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    .line 360
    .line 361
    .line 362
    :try_start_c
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 371
    .line 372
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "1dmdownload:"

    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_d

    .line 383
    .line 384
    const-string v6, "idmdownload:"

    .line 385
    .line 386
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_e

    .line 391
    .line 392
    :cond_d
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/16 v6, 0xc

    .line 401
    .line 402
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 411
    .line 412
    .line 413
    :catchall_2
    :cond_e
    move-object/from16 v28, v4

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x1

    .line 418
    :try_start_d
    invoke-static {v0, v5, v4, v6}, Li/wr7;->ۥۖۜ(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 428
    .line 429
    .line 430
    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 431
    move-object v6, v4

    .line 432
    goto :goto_7

    .line 433
    :cond_f
    const/4 v6, 0x0

    .line 434
    :goto_7
    move-object/from16 v4, v28

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :catch_3
    move-object/from16 v4, v28

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    :goto_8
    if-nez v6, :cond_13

    .line 441
    .line 442
    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v6, 0x1

    .line 451
    invoke-virtual {v0, v6}, Li/x83;->ۦۜ۬(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_10

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-wide/16 v2, 0xc8

    .line 462
    .line 463
    invoke-static {v0, v2, v3}, Li/wr7;->ۥۙۥ(Landroid/content/Context;J)V

    .line 464
    .line 465
    .line 466
    :cond_10
    if-nez v25, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-boolean v0, v0, Li/x83;->ۦۖۤ:Z

    .line 477
    .line 478
    if-eqz v0, :cond_11

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-boolean v0, v0, Li/x83;->ۦ۬۬:Z

    .line 489
    .line 490
    if-nez v0, :cond_12

    .line 491
    .line 492
    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const v2, 0x7f130455

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v0, v2}, Li/wr7;->ۥۗ۟(Landroid/content/Context;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 507
    .line 508
    .line 509
    goto/16 :goto_31

    .line 510
    .line 511
    :cond_13
    :try_start_f
    sget-object v5, Li/wr7;->ۦۗ۠:Ljava/util/regex/Pattern;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 512
    .line 513
    move-object/from16 v26, v7

    .line 514
    .line 515
    :try_start_10
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 524
    .line 525
    .line 526
    move-result v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 527
    if-eqz v5, :cond_14

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    goto :goto_a

    .line 531
    :catchall_3
    :cond_14
    :goto_9
    const/4 v5, 0x0

    .line 532
    goto :goto_a

    .line 533
    :catchall_4
    move-object/from16 v26, v7

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :goto_a
    if-eqz v5, :cond_15

    .line 537
    .line 538
    :try_start_11
    new-instance v0, Landroid/content/Intent;

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-class v3, Lidm/internet/download/manager/CustomThemePreviewActivity;

    .line 545
    .line 546
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/high16 v2, 0x18000000

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 563
    .line 564
    .line 565
    goto/16 :goto_31

    .line 566
    .line 567
    :cond_15
    const/4 v5, 0x0

    .line 568
    :try_start_12
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 569
    .line 570
    .line 571
    move-result v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 572
    if-nez v3, :cond_16

    .line 573
    .line 574
    :try_start_13
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_16

    .line 579
    .line 580
    invoke-virtual {v1}, Lidm/internet/download/manager/Downloader;->ۦۖۗ()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_16

    .line 585
    .line 586
    new-instance v2, Landroid/content/Intent;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Landroid/content/ComponentName;

    .line 592
    .line 593
    const-string v3, "idm.internet.download.manager.plus"

    .line 594
    .line 595
    const-string v4, "idm.internet.download.manager.Downloader"

    .line 596
    .line 597
    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 607
    .line 608
    .line 609
    goto/16 :goto_31

    .line 610
    .line 611
    :cond_16
    :try_start_14
    const-string v2, "extra_script_id"

    .line 612
    .line 613
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۦ:Ljava/lang/String;

    .line 618
    .line 619
    const-string v2, "extra_download_id"

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۧ:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۦ:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 633
    if-nez v2, :cond_17

    .line 634
    .line 635
    :try_start_15
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۧ:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_17

    .line 642
    .line 643
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_17

    .line 650
    .line 651
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘ۟:Li/ml;

    .line 652
    .line 653
    iget-object v3, v1, Lidm/internet/download/manager/Downloader;->ۦۗۦ:Landroid/content/IntentFilter;

    .line 654
    .line 655
    invoke-static {v1, v2, v3}, Li/wr7;->ۦ۠ۧۗ(Lidm/internet/download/manager/Downloader;Li/ml;Landroid/content/IntentFilter;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v1, Lidm/internet/download/manager/Downloader;->ۦۘۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 659
    .line 660
    const/4 v3, 0x1

    .line 661
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 662
    .line 663
    .line 664
    :cond_17
    :try_start_16
    new-instance v2, Ljava/util/TreeMap;

    .line 665
    .line 666
    sget-object v3, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 667
    .line 668
    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 669
    .line 670
    .line 671
    new-instance v5, Ljava/util/TreeMap;

    .line 672
    .line 673
    invoke-direct {v5, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 674
    .line 675
    .line 676
    new-instance v3, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v7, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 684
    .line 685
    .line 686
    move-object/from16 v28, v6

    .line 687
    .line 688
    new-instance v6, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v0, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    .line 696
    .line 697
    .line 698
    :try_start_17
    new-instance v1, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v29, v8

    .line 704
    .line 705
    new-instance v8, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    move-object/from16 v30, v9

    .line 711
    .line 712
    new-instance v9, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 715
    .line 716
    .line 717
    move-object/from16 v31, v10

    .line 718
    .line 719
    :try_start_18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 720
    .line 721
    .line 722
    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 723
    if-eqz v10, :cond_3d

    .line 724
    .line 725
    move-object/from16 v33, v9

    .line 726
    .line 727
    :try_start_19
    const-string v9, "url_list_delimited.delimiter"

    .line 728
    .line 729
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 733
    move-object/from16 v35, v4

    .line 734
    .line 735
    move-object/from16 v34, v9

    .line 736
    .line 737
    const/4 v9, 0x2

    .line 738
    :try_start_1a
    new-array v4, v9, [Ljava/lang/CharSequence;

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    aput-object v34, v4, v24

    .line 743
    .line 744
    const-string v9, "\\\\n"

    .line 745
    .line 746
    const/16 v23, 0x1

    .line 747
    .line 748
    aput-object v9, v4, v23

    .line 749
    .line 750
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_18

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_18
    const-string v15, "video_list.name"

    .line 762
    .line 763
    :goto_b
    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_19

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_19
    const-string v14, "subs.name"

    .line 771
    .line 772
    :goto_c
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v34

    .line 784
    if-eqz v34, :cond_34

    .line 785
    .line 786
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v34

    .line 790
    move-object/from16 v36, v9

    .line 791
    .line 792
    move-object/from16 v9, v34

    .line 793
    .line 794
    check-cast v9, Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 795
    .line 796
    move-object/from16 v34, v2

    .line 797
    .line 798
    :try_start_1b
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-nez v2, :cond_1a

    .line 803
    .line 804
    move-object/from16 v2, v34

    .line 805
    .line 806
    move-object/from16 v9, v36

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_1a
    invoke-virtual {v5, v9, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v37
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 816
    if-nez v37, :cond_1b

    .line 817
    .line 818
    :try_start_1c
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v37

    .line 822
    if-nez v37, :cond_1b

    .line 823
    .line 824
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result v37

    .line 828
    if-eqz v37, :cond_1c

    .line 829
    .line 830
    :cond_1b
    move-object/from16 v37, v10

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_1c
    move-object/from16 v37, v10

    .line 835
    .line 836
    const-string v10, "video_list"

    .line 837
    .line 838
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_1f

    .line 843
    .line 844
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 849
    .line 850
    .line 851
    :cond_1d
    :goto_e
    move-object/from16 v38, v4

    .line 852
    .line 853
    move-object/from16 v2, v34

    .line 854
    .line 855
    :cond_1e
    move-object/from16 v34, v14

    .line 856
    .line 857
    goto/16 :goto_1a

    .line 858
    .line 859
    :catchall_5
    move-object/from16 v14, v33

    .line 860
    .line 861
    move-object/from16 v2, v34

    .line 862
    .line 863
    goto/16 :goto_24

    .line 864
    .line 865
    :cond_1f
    const-string v10, "subs"

    .line 866
    .line 867
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_20

    .line 872
    .line 873
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_20
    const-string v10, "url_list"

    .line 882
    .line 883
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_21

    .line 888
    .line 889
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 894
    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_21
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-eqz v10, :cond_22

    .line 902
    .line 903
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_22
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_23

    .line 916
    .line 917
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_23
    const-string v10, "url_list.filename"

    .line 926
    .line 927
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_24

    .line 932
    .line 933
    invoke-static {v2}, Lidm/internet/download/manager/Downloader;->ۦۖۛ(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 938
    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_24
    const-string v10, "url_list_delimited"

    .line 942
    .line 943
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-eqz v10, :cond_25

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_25
    const-string v10, "url_list_delimited.filename"

    .line 962
    .line 963
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v9

    .line 967
    if-eqz v9, :cond_1d

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-static {v8, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 978
    .line 979
    .line 980
    goto/16 :goto_e

    .line 981
    .line 982
    :goto_f
    :try_start_1d
    instance-of v9, v2, Landroid/os/Bundle;

    .line 983
    .line 984
    if-eqz v9, :cond_27

    .line 985
    .line 986
    check-cast v2, Landroid/os/Bundle;

    .line 987
    .line 988
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    if-eqz v10, :cond_1d

    .line 1001
    .line 1002
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    check-cast v10, Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v38

    .line 1012
    if-nez v38, :cond_26

    .line 1013
    .line 1014
    move-object/from16 v38, v4

    .line 1015
    .line 1016
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1020
    move-object/from16 v39, v2

    .line 1021
    .line 1022
    move-object/from16 v2, v34

    .line 1023
    .line 1024
    :try_start_1e
    invoke-virtual {v2, v10, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    goto :goto_11

    .line 1028
    :catchall_6
    move-object/from16 v2, v34

    .line 1029
    .line 1030
    goto/16 :goto_23

    .line 1031
    .line 1032
    :cond_26
    move-object/from16 v39, v2

    .line 1033
    .line 1034
    move-object/from16 v38, v4

    .line 1035
    .line 1036
    move-object/from16 v2, v34

    .line 1037
    .line 1038
    :goto_11
    move-object/from16 v34, v2

    .line 1039
    .line 1040
    move-object/from16 v4, v38

    .line 1041
    .line 1042
    move-object/from16 v2, v39

    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_27
    move-object/from16 v38, v4

    .line 1046
    .line 1047
    move-object v4, v2

    .line 1048
    move-object/from16 v2, v34

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1058
    const-string v10, ""

    .line 1059
    .line 1060
    if-eqz v9, :cond_2b

    .line 1061
    .line 1062
    :try_start_1f
    check-cast v4, [Ljava/lang/Object;

    .line 1063
    .line 1064
    move-object/from16 v34, v10

    .line 1065
    .line 1066
    move-object/from16 v39, v34

    .line 1067
    .line 1068
    const/4 v9, 0x0

    .line 1069
    :goto_12
    array-length v10, v4

    .line 1070
    if-ge v9, v10, :cond_1e

    .line 1071
    .line 1072
    aget-object v10, v4, v9

    .line 1073
    .line 1074
    if-nez v10, :cond_29

    .line 1075
    .line 1076
    :cond_28
    move-object/from16 v40, v4

    .line 1077
    .line 1078
    move-object/from16 v4, v34

    .line 1079
    .line 1080
    goto :goto_13

    .line 1081
    :cond_29
    rem-int/lit8 v40, v9, 0x2

    .line 1082
    .line 1083
    if-nez v40, :cond_2a

    .line 1084
    .line 1085
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v34

    .line 1089
    move-object/from16 v40, v4

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_2a
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v40

    .line 1096
    if-nez v40, :cond_28

    .line 1097
    .line 1098
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    move-object/from16 v40, v4

    .line 1103
    .line 1104
    move-object/from16 v4, v34

    .line 1105
    .line 1106
    invoke-virtual {v2, v4, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v34, v39

    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :goto_13
    move-object/from16 v34, v4

    .line 1113
    .line 1114
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 1115
    .line 1116
    move-object/from16 v4, v40

    .line 1117
    .line 1118
    goto :goto_12

    .line 1119
    :cond_2b
    move-object/from16 v39, v10

    .line 1120
    .line 1121
    const-class v9, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-eqz v9, :cond_2f

    .line 1132
    .line 1133
    check-cast v4, Ljava/util/List;

    .line 1134
    .line 1135
    move-object/from16 v34, v14

    .line 1136
    .line 1137
    move-object/from16 v10, v39

    .line 1138
    .line 1139
    const/4 v9, 0x0

    .line 1140
    :goto_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v14

    .line 1144
    if-ge v9, v14, :cond_33

    .line 1145
    .line 1146
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    if-nez v14, :cond_2c

    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_2c
    rem-int/lit8 v40, v9, 0x2

    .line 1154
    .line 1155
    if-nez v40, :cond_2d

    .line 1156
    .line 1157
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    goto :goto_16

    .line 1162
    :cond_2d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v40

    .line 1166
    if-nez v40, :cond_2e

    .line 1167
    .line 1168
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v14

    .line 1172
    invoke-virtual {v2, v10, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v10, v39

    .line 1176
    .line 1177
    :cond_2e
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_2f
    move-object/from16 v34, v14

    .line 1181
    .line 1182
    const-class v9, Ljava/util/Map;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    if-eqz v9, :cond_32

    .line 1193
    .line 1194
    check-cast v4, Ljava/util/Map;

    .line 1195
    .line 1196
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    :cond_30
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-eqz v9, :cond_33

    .line 1209
    .line 1210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    check-cast v9, Ljava/util/Map$Entry;

    .line 1215
    .line 1216
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    invoke-static {v10}, Li/wr7;->ۦۖۙۗ(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-nez v10, :cond_30

    .line 1225
    .line 1226
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v14

    .line 1238
    if-eqz v14, :cond_31

    .line 1239
    .line 1240
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    goto :goto_18

    .line 1249
    :cond_31
    move-object/from16 v9, v39

    .line 1250
    .line 1251
    :goto_18
    invoke-virtual {v2, v10, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1252
    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :cond_32
    :try_start_20
    invoke-static {}, Li/wr7;->ۦۢۥ()Lcom/google/gson/Gson;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    new-instance v14, Lidm/internet/download/manager/b;

    .line 1264
    .line 1265
    invoke-direct {v14}, Lidm/internet/download/manager/b;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v14

    .line 1272
    invoke-virtual {v9, v10, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    check-cast v9, Ljava/util/Map;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1277
    .line 1278
    move-object v4, v9

    .line 1279
    goto :goto_19

    .line 1280
    :catchall_7
    :try_start_21
    invoke-static {}, Li/wr7;->ۦۢۥ()Lcom/google/gson/Gson;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-static {v4}, Li/wr7;->ۦۙۢ(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    new-instance v10, Lidm/internet/download/manager/c;

    .line 1293
    .line 1294
    invoke-direct {v10}, Lidm/internet/download/manager/c;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    invoke-virtual {v9, v4, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    check-cast v4, Ljava/util/Map;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :catchall_8
    const/4 v4, 0x0

    .line 1309
    :goto_19
    if-eqz v4, :cond_33

    .line 1310
    .line 1311
    :try_start_22
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_33
    :goto_1a
    move-object/from16 v14, v34

    .line 1315
    .line 1316
    move-object/from16 v9, v36

    .line 1317
    .line 1318
    move-object/from16 v10, v37

    .line 1319
    .line 1320
    move-object/from16 v4, v38

    .line 1321
    .line 1322
    goto/16 :goto_d

    .line 1323
    .line 1324
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 1328
    if-lez v4, :cond_37

    .line 1329
    .line 1330
    move-object/from16 v4, v35

    .line 1331
    .line 1332
    :try_start_23
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1333
    .line 1334
    .line 1335
    const/4 v9, 0x0

    .line 1336
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    if-ge v9, v10, :cond_36

    .line 1341
    .line 1342
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v10

    .line 1346
    if-ge v9, v10, :cond_35

    .line 1347
    .line 1348
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    check-cast v10, Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 1353
    .line 1354
    :goto_1c
    move-object/from16 v14, v33

    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :catchall_9
    move-object/from16 v14, v33

    .line 1358
    .line 1359
    goto/16 :goto_25

    .line 1360
    .line 1361
    :cond_35
    const/4 v10, 0x0

    .line 1362
    goto :goto_1c

    .line 1363
    :goto_1d
    :try_start_24
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    add-int/lit8 v9, v9, 0x1

    .line 1367
    .line 1368
    move-object/from16 v33, v14

    .line 1369
    .line 1370
    goto :goto_1b

    .line 1371
    :cond_36
    move-object/from16 v14, v33

    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :cond_37
    move-object/from16 v14, v33

    .line 1381
    .line 1382
    move-object/from16 v4, v35

    .line 1383
    .line 1384
    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-lez v3, :cond_3a

    .line 1389
    .line 1390
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1391
    .line 1392
    .line 1393
    const/4 v3, 0x0

    .line 1394
    :goto_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    if-ge v3, v7, :cond_39

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v7

    .line 1404
    if-ge v3, v7, :cond_38

    .line 1405
    .line 1406
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    check-cast v7, Ljava/lang/String;

    .line 1411
    .line 1412
    goto :goto_20

    .line 1413
    :cond_38
    const/4 v7, 0x0

    .line 1414
    :goto_20
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    add-int/lit8 v3, v3, 0x1

    .line 1418
    .line 1419
    goto :goto_1f

    .line 1420
    :cond_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1424
    .line 1425
    .line 1426
    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-lez v0, :cond_3e

    .line 1431
    .line 1432
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1433
    .line 1434
    .line 1435
    const/4 v0, 0x0

    .line 1436
    :goto_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-ge v0, v3, :cond_3c

    .line 1441
    .line 1442
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-ge v0, v3, :cond_3b

    .line 1447
    .line 1448
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    check-cast v3, Ljava/lang/String;

    .line 1453
    .line 1454
    goto :goto_22

    .line 1455
    :cond_3b
    const/4 v3, 0x0

    .line 1456
    :goto_22
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    add-int/lit8 v0, v0, 0x1

    .line 1460
    .line 1461
    goto :goto_21

    .line 1462
    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 1466
    .line 1467
    .line 1468
    goto :goto_25

    .line 1469
    :catchall_a
    :goto_23
    move-object/from16 v14, v33

    .line 1470
    .line 1471
    :goto_24
    move-object/from16 v4, v35

    .line 1472
    .line 1473
    goto :goto_25

    .line 1474
    :catchall_b
    :cond_3d
    move-object v14, v9

    .line 1475
    :catchall_c
    :cond_3e
    :goto_25
    :try_start_25
    invoke-virtual/range {v28 .. v28}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    const-string v1, "header"

    .line 1480
    .line 1481
    const-string v3, "request"

    .line 1482
    .line 1483
    filled-new-array {v11, v1, v3, v13, v12}, [Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    move-object/from16 v3, v29

    .line 1492
    .line 1493
    move-object/from16 v6, v30

    .line 1494
    .line 1495
    move-object/from16 v7, v31

    .line 1496
    .line 1497
    filled-new-array {v7, v6, v3}, [Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    invoke-static {v5, v1, v8}, Lidm/internet/download/manager/Downloader;->ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    invoke-virtual {v2, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    check-cast v7, Ljava/lang/CharSequence;

    .line 1510
    .line 1511
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    check-cast v3, Ljava/lang/CharSequence;

    .line 1516
    .line 1517
    invoke-virtual {v2, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    check-cast v6, Ljava/lang/CharSequence;

    .line 1522
    .line 1523
    const/4 v9, 0x4

    .line 1524
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 1525
    .line 1526
    const/16 v24, 0x0

    .line 1527
    .line 1528
    aput-object v8, v10, v24
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    .line 1529
    .line 1530
    const/16 v23, 0x1

    .line 1531
    .line 1532
    :try_start_26
    aput-object v7, v10, v23
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c

    .line 1533
    .line 1534
    const/16 v32, 0x2

    .line 1535
    .line 1536
    :try_start_27
    aput-object v3, v10, v32

    .line 1537
    .line 1538
    const/4 v3, 0x3

    .line 1539
    aput-object v6, v10, v3

    .line 1540
    .line 1541
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    move-object/from16 v7, v19

    .line 1546
    .line 1547
    move-object/from16 v8, v20

    .line 1548
    .line 1549
    move-object/from16 v10, v26

    .line 1550
    .line 1551
    filled-new-array {v10, v8, v7}, [Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v11

    .line 1555
    invoke-static {v5, v1, v11}, Lidm/internet/download/manager/Downloader;->ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    invoke-virtual {v2, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    check-cast v10, Ljava/lang/CharSequence;

    .line 1564
    .line 1565
    invoke-virtual {v2, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    check-cast v8, Ljava/lang/CharSequence;

    .line 1570
    .line 1571
    invoke-virtual {v2, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    check-cast v7, Ljava/lang/CharSequence;

    .line 1576
    .line 1577
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 1578
    .line 1579
    const/16 v24, 0x0

    .line 1580
    .line 1581
    aput-object v11, v12, v24
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_b

    .line 1582
    .line 1583
    const/16 v23, 0x1

    .line 1584
    .line 1585
    :try_start_28
    aput-object v10, v12, v23
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c

    .line 1586
    .line 1587
    const/16 v32, 0x2

    .line 1588
    .line 1589
    :try_start_29
    aput-object v8, v12, v32

    .line 1590
    .line 1591
    aput-object v7, v12, v3

    .line 1592
    .line 1593
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v7

    .line 1597
    move-object/from16 v8, v16

    .line 1598
    .line 1599
    move-object/from16 v10, v17

    .line 1600
    .line 1601
    move-object/from16 v11, v18

    .line 1602
    .line 1603
    filled-new-array {v11, v10, v8}, [Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v12

    .line 1607
    invoke-static {v5, v1, v12}, Lidm/internet/download/manager/Downloader;->ۦۖۘ(Ljava/util/Map;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v2, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v11

    .line 1615
    check-cast v11, Ljava/lang/CharSequence;

    .line 1616
    .line 1617
    invoke-virtual {v2, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    check-cast v10, Ljava/lang/CharSequence;

    .line 1622
    .line 1623
    invoke-virtual {v2, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v8

    .line 1627
    check-cast v8, Ljava/lang/CharSequence;

    .line 1628
    .line 1629
    new-array v12, v9, [Ljava/lang/CharSequence;

    .line 1630
    .line 1631
    const/16 v24, 0x0

    .line 1632
    .line 1633
    aput-object v1, v12, v24
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_b

    .line 1634
    .line 1635
    const/16 v23, 0x1

    .line 1636
    .line 1637
    :try_start_2a
    aput-object v11, v12, v23
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c

    .line 1638
    .line 1639
    const/16 v32, 0x2

    .line 1640
    .line 1641
    :try_start_2b
    aput-object v10, v12, v32

    .line 1642
    .line 1643
    aput-object v8, v12, v3

    .line 1644
    .line 1645
    invoke-static {v12}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_b

    .line 1649
    move-object/from16 v3, p0

    .line 1650
    .line 1651
    :try_start_2c
    iput-object v1, v3, Lidm/internet/download/manager/Downloader;->ۦۘۨ:Ljava/lang/String;

    .line 1652
    .line 1653
    const-string v1, "hide_browser_option"

    .line 1654
    .line 1655
    iget-boolean v8, v3, Lidm/internet/download/manager/Downloader;->ۦۗ۠:Z

    .line 1656
    .line 1657
    move-object/from16 v10, p1

    .line 1658
    .line 1659
    invoke-virtual {v10, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    iput-boolean v1, v3, Lidm/internet/download/manager/Downloader;->ۦۗ۠:Z

    .line 1664
    .line 1665
    const-string v1, "link_text_used_as_filename"

    .line 1666
    .line 1667
    const/4 v8, 0x0

    .line 1668
    invoke-virtual {v10, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    iput-boolean v1, v3, Lidm/internet/download/manager/Downloader;->ۦۗۗ:Z

    .line 1673
    .line 1674
    const-string v1, "extra_filename"

    .line 1675
    .line 1676
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    iget-boolean v8, v3, Lidm/internet/download/manager/Downloader;->ۦۗۗ:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a

    .line 1681
    .line 1682
    if-eqz v8, :cond_3f

    .line 1683
    .line 1684
    :try_start_2d
    iput-object v1, v3, Lidm/internet/download/manager/Downloader;->ۦۘ۫:Ljava/lang/String;

    .line 1685
    .line 1686
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v8

    .line 1690
    const/16 v23, 0x1

    .line 1691
    .line 1692
    xor-int/lit8 v8, v8, 0x1

    .line 1693
    .line 1694
    iput-boolean v8, v3, Lidm/internet/download/manager/Downloader;->ۦۗۗ:Z
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4

    .line 1695
    .line 1696
    goto :goto_26

    .line 1697
    :catch_4
    move-exception v0

    .line 1698
    goto/16 :goto_3

    .line 1699
    .line 1700
    :cond_3f
    :goto_26
    :try_start_2e
    const-string v8, "use_proxy"

    .line 1701
    .line 1702
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    const/4 v12, 0x0

    .line 1707
    invoke-static {v11, v12}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    invoke-virtual {v11}, Li/x83;->ۦ۠ۚ()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v11

    .line 1715
    invoke-virtual {v10, v8, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v8

    .line 1719
    const-string v11, "secure_uri"

    .line 1720
    .line 1721
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v11

    .line 1725
    const-string v12, "extra_audio_url"

    .line 1726
    .line 1727
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v12

    .line 1731
    invoke-static {v10}, Lidm/internet/download/manager/Downloader;->ۦۖ۟(Landroid/content/Intent;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v13
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a

    .line 1735
    if-eqz v13, :cond_41

    .line 1736
    .line 1737
    :try_start_2f
    new-instance v4, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1738
    .line 1739
    const/4 v5, 0x1

    .line 1740
    invoke-direct {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 1741
    .line 1742
    .line 1743
    iget-object v5, v3, Lidm/internet/download/manager/Downloader;->ۦۘۦ:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScriptId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    iget-object v5, v3, Lidm/internet/download/manager/Downloader;->ۦۘۧ:Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScriptDownloadId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v10

    .line 1767
    invoke-virtual {v10}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v10

    .line 1771
    const/4 v13, 0x0

    .line 1772
    invoke-static {v5, v10, v9, v13}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    if-nez v5, :cond_40

    .line 1785
    .line 1786
    invoke-virtual {v4, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-virtual {v5, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-virtual {v5, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1795
    .line 1796
    .line 1797
    :cond_40
    invoke-virtual {v4, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1798
    .line 1799
    .line 1800
    iget-object v1, v3, Lidm/internet/download/manager/Downloader;->ۦۘۨ:Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-virtual {v4, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v2}, Li/wr7;->ۦۜۘ(Ljava/util/Map;)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-virtual {v4, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v4, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSecureUri(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    const/4 v6, 0x0

    .line 1823
    invoke-static {v1, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-virtual {v1}, Li/x83;->ۦۜۛ()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    invoke-virtual {v4, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-virtual {v0, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    const/4 v6, 0x0

    .line 1848
    invoke-static {v1, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    invoke-virtual {v1}, Li/x83;->ۦۜۢ()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-static {v1, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-virtual {v1}, Li/x83;->ۦۚۢ()I

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-virtual {v0, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    invoke-static {v1, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-virtual {v1}, Li/x83;->ۦۚۘ()I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    const/4 v6, 0x1

    .line 1893
    invoke-virtual {v0, v1, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1902
    .line 1903
    .line 1904
    iget-object v0, v3, Lidm/internet/download/manager/Downloader;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1905
    .line 1906
    const/4 v6, 0x0

    .line 1907
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v0, v3, Lidm/internet/download/manager/Downloader;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1911
    .line 1912
    iget-boolean v1, v3, Lidm/internet/download/manager/Downloader;->ۦۗۘ:Z

    .line 1913
    .line 1914
    new-instance v2, Li/ms1;

    .line 1915
    .line 1916
    const/4 v9, 0x2

    .line 1917
    invoke-direct {v2, v3, v9}, Li/ms1;-><init>(Ljava/lang/Object;I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v3, v4, v0, v1, v2}, Li/qu;->ۦۖۥ(Lidm/internet/download/manager/Downloader;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZLi/ms1;)Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    iput-object v0, v3, Lidm/internet/download/manager/Downloader;->ۦۗۥ:Lcom/rengwuxian/materialedittext/MaterialEditText;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_4

    .line 1925
    .line 1926
    goto/16 :goto_31

    .line 1927
    .line 1928
    :cond_41
    :try_start_30
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v9
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a

    .line 1932
    if-nez v9, :cond_42

    .line 1933
    .line 1934
    :try_start_31
    const-string v29, "extra_filename"

    .line 1935
    .line 1936
    const-string v30, "com.android.extra.filename"

    .line 1937
    .line 1938
    const-string v31, "filename"

    .line 1939
    .line 1940
    const-string v32, "song"

    .line 1941
    .line 1942
    const-string v33, "title"

    .line 1943
    .line 1944
    const-string v34, "android.intent.extra.TEXT"

    .line 1945
    .line 1946
    const-string v35, "android.intent.extra.SUBJECT"

    .line 1947
    .line 1948
    const-string v36, "text"

    .line 1949
    .line 1950
    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v9

    .line 1954
    invoke-static {v5, v0, v9}, Lidm/internet/download/manager/Downloader;->ۦۖۚ(Ljava/util/TreeMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v9

    .line 1958
    invoke-static {v4, v14, v0, v9, v12}, Lidm/internet/download/manager/Downloader;->ۦۖۥ(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_4

    .line 1959
    .line 1960
    .line 1961
    :cond_42
    if-nez v25, :cond_47

    .line 1962
    .line 1963
    :try_start_32
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v9

    .line 1967
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v9

    .line 1971
    iget-boolean v9, v9, Li/x83;->ۦۖۤ:Z

    .line 1972
    .line 1973
    if-eqz v9, :cond_47

    .line 1974
    .line 1975
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_5

    .line 1979
    if-nez v1, :cond_43

    .line 1980
    .line 1981
    :try_start_33
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1985
    .line 1986
    .line 1987
    const-string v26, "extra_filename"

    .line 1988
    .line 1989
    const-string v27, "com.android.extra.filename"

    .line 1990
    .line 1991
    const-string v28, "filename"

    .line 1992
    .line 1993
    const-string v29, "song"

    .line 1994
    .line 1995
    const-string v30, "title"

    .line 1996
    .line 1997
    const-string v31, "android.intent.extra.TEXT"

    .line 1998
    .line 1999
    const-string v32, "android.intent.extra.SUBJECT"

    .line 2000
    .line 2001
    const-string v33, "text"

    .line 2002
    .line 2003
    filled-new-array/range {v26 .. v33}, [Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    invoke-static {v5, v0, v1}, Lidm/internet/download/manager/Downloader;->ۦۖۚ(Ljava/util/TreeMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_4

    .line 2012
    .line 2013
    .line 2014
    :cond_43
    :try_start_34
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v29

    .line 2018
    iget-object v0, v3, Lidm/internet/download/manager/Downloader;->ۦۘۨ:Ljava/lang/String;

    .line 2019
    .line 2020
    move-object/from16 v33, v0

    .line 2021
    .line 2022
    move-object/from16 v35, v2

    .line 2023
    .line 2024
    move-object/from16 v30, v4

    .line 2025
    .line 2026
    move-object/from16 v34, v6

    .line 2027
    .line 2028
    move-object/from16 v32, v7

    .line 2029
    .line 2030
    move/from16 v36, v11

    .line 2031
    .line 2032
    move-object/from16 v31, v14

    .line 2033
    .line 2034
    invoke-static/range {v29 .. v36}, Lidm/internet/download/manager/DownloadService;->ۦۙۢ(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;Z)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 2038
    .line 2039
    .line 2040
    move-result v0

    .line 2041
    const/4 v6, 0x1

    .line 2042
    if-le v0, v6, :cond_45

    .line 2043
    .line 2044
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    const/4 v6, 0x0

    .line 2053
    invoke-virtual {v0, v6}, Li/x83;->ۦۜ۬(Z)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-eqz v0, :cond_44

    .line 2058
    .line 2059
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_5

    .line 2063
    const-wide/16 v6, 0xc8

    .line 2064
    .line 2065
    :try_start_35
    invoke-static {v0, v6, v7}, Li/wr7;->ۥۙۥ(Landroid/content/Context;J)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_27

    .line 2069
    :catch_5
    move-exception v0

    .line 2070
    const-wide/16 v6, 0xc8

    .line 2071
    .line 2072
    goto/16 :goto_3

    .line 2073
    .line 2074
    :cond_44
    const-wide/16 v6, 0xc8

    .line 2075
    .line 2076
    :goto_27
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    iget-boolean v0, v0, Li/x83;->ۦ۬۬:Z

    .line 2085
    .line 2086
    if-nez v0, :cond_46

    .line 2087
    .line 2088
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    const v1, 0x7f1306c6

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    const/4 v2, 0x1

    .line 2100
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_28

    .line 2104
    :cond_45
    const-wide/16 v6, 0xc8

    .line 2105
    .line 2106
    :cond_46
    :goto_28
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_4

    .line 2107
    .line 2108
    .line 2109
    goto/16 :goto_31

    .line 2110
    .line 2111
    :cond_47
    move-object/from16 v34, v2

    .line 2112
    .line 2113
    move-object/from16 v30, v4

    .line 2114
    .line 2115
    move-object v2, v6

    .line 2116
    move-object/from16 v32, v7

    .line 2117
    .line 2118
    move/from16 v36, v11

    .line 2119
    .line 2120
    const-wide/16 v6, 0xc8

    .line 2121
    .line 2122
    :try_start_36
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 2123
    .line 2124
    .line 2125
    move-result v4
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_a

    .line 2126
    const/4 v9, 0x1

    .line 2127
    if-le v4, v9, :cond_48

    .line 2128
    .line 2129
    :try_start_37
    new-instance v10, Li/jg3;

    .line 2130
    .line 2131
    const v0, 0x7f130fe2

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v11

    .line 2138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    const v1, 0x7f1303c9

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    .line 2153
    const-string v1, "!"

    .line 2154
    .line 2155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v12

    .line 2162
    new-instance v0, Li/ye1;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_9

    .line 2163
    .line 2164
    move-object v1, v3

    .line 2165
    move-wide/from16 v21, v6

    .line 2166
    .line 2167
    move v6, v8

    .line 2168
    move v13, v9

    .line 2169
    move-object/from16 v4, v34

    .line 2170
    .line 2171
    move/from16 v5, v36

    .line 2172
    .line 2173
    move-object v3, v2

    .line 2174
    move-object/from16 v2, v32

    .line 2175
    .line 2176
    :try_start_38
    invoke-direct/range {v0 .. v6}, Li/ye1;-><init>(Lidm/internet/download/manager/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;ZZ)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_8

    .line 2177
    .line 2178
    .line 2179
    move/from16 v36, v5

    .line 2180
    .line 2181
    move-object/from16 v2, p0

    .line 2182
    .line 2183
    move-object/from16 v3, p0

    .line 2184
    .line 2185
    move-object/from16 v1, p0

    .line 2186
    .line 2187
    move-object v9, v0

    .line 2188
    move-object v0, v10

    .line 2189
    move-object v7, v11

    .line 2190
    move-object v8, v12

    .line 2191
    move-object v5, v14

    .line 2192
    move-wide/from16 v11, v21

    .line 2193
    .line 2194
    move-object/from16 v4, v30

    .line 2195
    .line 2196
    move/from16 v6, v36

    .line 2197
    .line 2198
    :try_start_39
    invoke-direct/range {v0 .. v9}, Li/jg3;-><init>(Lidm/internet/download/manager/Downloader;Lidm/internet/download/manager/Downloader;Lidm/internet/download/manager/Downloader;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Li/ye1;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_7

    .line 2199
    .line 2200
    .line 2201
    move-object v3, v1

    .line 2202
    :try_start_3a
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2203
    .line 2204
    .line 2205
    goto/16 :goto_31

    .line 2206
    .line 2207
    :catch_6
    move-exception v0

    .line 2208
    :goto_29
    move/from16 v6, v25

    .line 2209
    .line 2210
    goto/16 :goto_30

    .line 2211
    .line 2212
    :catch_7
    move-exception v0

    .line 2213
    move-object v3, v1

    .line 2214
    goto :goto_29

    .line 2215
    :catch_8
    move-exception v0

    .line 2216
    move-object v3, v1

    .line 2217
    move-wide/from16 v11, v21

    .line 2218
    .line 2219
    goto :goto_29

    .line 2220
    :catch_9
    move-exception v0

    .line 2221
    move-wide v11, v6

    .line 2222
    move v13, v9

    .line 2223
    goto :goto_29

    .line 2224
    :cond_48
    move-wide v11, v6

    .line 2225
    move v6, v8

    .line 2226
    move v13, v9

    .line 2227
    move-object/from16 v4, v32

    .line 2228
    .line 2229
    move/from16 v7, v36

    .line 2230
    .line 2231
    const-string v8, "allow_empty_url"

    .line 2232
    .line 2233
    const/4 v9, 0x0

    .line 2234
    invoke-virtual {v10, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v8

    .line 2238
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v9

    .line 2242
    if-eqz v9, :cond_4a

    .line 2243
    .line 2244
    if-eqz v8, :cond_49

    .line 2245
    .line 2246
    goto :goto_2a

    .line 2247
    :cond_49
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 2248
    .line 2249
    .line 2250
    goto/16 :goto_31

    .line 2251
    .line 2252
    :cond_4a
    :goto_2a
    invoke-virtual/range {v28 .. v28}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v9

    .line 2256
    if-eqz v9, :cond_4b

    .line 2257
    .line 2258
    invoke-virtual/range {v28 .. v28}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v9

    .line 2262
    const-string v14, "file"

    .line 2263
    .line 2264
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v9
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_6

    .line 2268
    const-string v14, ".torrent"

    .line 2269
    .line 2270
    if-eqz v9, :cond_4c

    .line 2271
    .line 2272
    :try_start_3b
    invoke-virtual/range {v28 .. v28}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v9

    .line 2280
    if-nez v9, :cond_4b

    .line 2281
    .line 2282
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2283
    .line 2284
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v9

    .line 2288
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v9

    .line 2292
    if-eqz v9, :cond_4b

    .line 2293
    .line 2294
    :goto_2b
    move v9, v13

    .line 2295
    goto :goto_2c

    .line 2296
    :cond_4b
    const/4 v9, 0x0

    .line 2297
    goto :goto_2c

    .line 2298
    :cond_4c
    invoke-virtual/range {v28 .. v28}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    const-string v15, "content"

    .line 2303
    .line 2304
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v9

    .line 2308
    if-eqz v9, :cond_4b

    .line 2309
    .line 2310
    iget-object v0, v3, Lidm/internet/download/manager/Downloader;->ۦۘ۠:Landroid/net/Uri;

    .line 2311
    .line 2312
    move-object/from16 v9, v28

    .line 2313
    .line 2314
    invoke-virtual {v9, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    if-nez v0, :cond_4d

    .line 2319
    .line 2320
    invoke-virtual {v3, v10, v9}, Lidm/internet/download/manager/Downloader;->ۥۡ۬ۗ(Landroid/content/Intent;Landroid/net/Uri;)V

    .line 2321
    .line 2322
    .line 2323
    goto/16 :goto_31

    .line 2324
    .line 2325
    :cond_4d
    iget-object v0, v3, Lidm/internet/download/manager/Downloader;->ۦۘۡ:Ljava/lang/String;

    .line 2326
    .line 2327
    const/4 v9, 0x0

    .line 2328
    iput-object v9, v3, Lidm/internet/download/manager/Downloader;->ۦۘ۠:Landroid/net/Uri;

    .line 2329
    .line 2330
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v9

    .line 2334
    if-nez v9, :cond_4b

    .line 2335
    .line 2336
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2337
    .line 2338
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v9

    .line 2342
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v9

    .line 2346
    if-eqz v9, :cond_4b

    .line 2347
    .line 2348
    goto :goto_2b

    .line 2349
    :goto_2c
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v10

    .line 2353
    if-eqz v10, :cond_4f

    .line 2354
    .line 2355
    if-eqz v8, :cond_4e

    .line 2356
    .line 2357
    goto :goto_2d

    .line 2358
    :cond_4e
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 2359
    .line 2360
    .line 2361
    goto/16 :goto_31

    .line 2362
    .line 2363
    :cond_4f
    :goto_2d
    invoke-static {v0}, Li/wr7;->ۦۡۜ(Ljava/lang/String;)Li/ba8;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v8

    .line 2367
    sget-object v10, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 2368
    .line 2369
    if-eq v8, v10, :cond_51

    .line 2370
    .line 2371
    new-instance v1, Li/qi4;

    .line 2372
    .line 2373
    invoke-direct {v1, v3, v0, v6, v3}, Li/qi4;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLi/pi4;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1, v8}, Li/qi4;->ۦۖۖ(Li/ba8;)V

    .line 2377
    .line 2378
    .line 2379
    iget-boolean v0, v3, Lidm/internet/download/manager/Downloader;->ۦۗ۠:Z

    .line 2380
    .line 2381
    if-nez v0, :cond_50

    .line 2382
    .line 2383
    if-nez v7, :cond_50

    .line 2384
    .line 2385
    move v5, v13

    .line 2386
    goto :goto_2e

    .line 2387
    :cond_50
    const/4 v5, 0x0

    .line 2388
    :goto_2e
    invoke-virtual {v1, v5}, Li/qi4;->ۥۡ۬ۗ(Z)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v1}, Li/qi4;->ۦۖۥ()V

    .line 2392
    .line 2393
    .line 2394
    goto/16 :goto_31

    .line 2395
    .line 2396
    :cond_51
    invoke-static {v0}, Li/wr7;->ۦۗ(Ljava/lang/String;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v8

    .line 2400
    if-eqz v8, :cond_52

    .line 2401
    .line 2402
    new-instance v1, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2403
    .line 2404
    sget-object v2, Li/ba8;->O:Li/ba8;

    .line 2405
    .line 2406
    invoke-direct {v1, v0, v2, v6, v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;-><init>(Ljava/lang/String;Li/ba8;ZLi/yq1;)V

    .line 2407
    .line 2408
    .line 2409
    iget-boolean v0, v3, Lidm/internet/download/manager/Downloader;->ۦۗۘ:Z

    .line 2410
    .line 2411
    invoke-virtual {v1, v0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->setIncognito(Z)Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-virtual {v0, v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->load(Landroid/app/Activity;)V

    .line 2416
    .line 2417
    .line 2418
    goto/16 :goto_31

    .line 2419
    .line 2420
    :cond_52
    invoke-static {v0}, Li/wr7;->ۦۙ(Ljava/lang/String;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v8

    .line 2424
    if-eqz v8, :cond_53

    .line 2425
    .line 2426
    new-instance v1, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2427
    .line 2428
    sget-object v2, Li/ba8;->ۦۗۛ:Li/ba8;

    .line 2429
    .line 2430
    invoke-direct {v1, v0, v2, v6, v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;-><init>(Ljava/lang/String;Li/ba8;ZLi/yq1;)V

    .line 2431
    .line 2432
    .line 2433
    iget-boolean v0, v3, Lidm/internet/download/manager/Downloader;->ۦۗۘ:Z

    .line 2434
    .line 2435
    invoke-virtual {v1, v0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->setIncognito(Z)Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-virtual {v0, v3}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->load(Landroid/app/Activity;)V

    .line 2440
    .line 2441
    .line 2442
    goto/16 :goto_31

    .line 2443
    .line 2444
    :cond_53
    new-instance v8, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2445
    .line 2446
    invoke-direct {v8, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 2447
    .line 2448
    .line 2449
    iget-object v10, v3, Lidm/internet/download/manager/Downloader;->ۦۘۦ:Ljava/lang/String;

    .line 2450
    .line 2451
    invoke-virtual {v8, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScriptId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v8

    .line 2455
    iget-object v10, v3, Lidm/internet/download/manager/Downloader;->ۦۘۧ:Ljava/lang/String;

    .line 2456
    .line 2457
    invoke-virtual {v8, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setScriptDownloadId(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v8

    .line 2461
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v10

    .line 2465
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v14

    .line 2469
    invoke-static {v14}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v14

    .line 2473
    invoke-virtual {v14}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v14

    .line 2477
    const/4 v15, 0x7

    .line 2478
    const/4 v11, 0x0

    .line 2479
    invoke-static {v10, v14, v15, v11}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v10

    .line 2483
    invoke-virtual {v8, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v8

    .line 2487
    iget-object v10, v3, Lidm/internet/download/manager/Downloader;->ۦۘۦ:Ljava/lang/String;

    .line 2488
    .line 2489
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v10

    .line 2493
    if-nez v10, :cond_54

    .line 2494
    .line 2495
    iget-object v10, v3, Lidm/internet/download/manager/Downloader;->ۦۘۧ:Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v10

    .line 2501
    if-nez v10, :cond_54

    .line 2502
    .line 2503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v10

    .line 2507
    if-nez v10, :cond_54

    .line 2508
    .line 2509
    invoke-virtual {v8, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v10

    .line 2513
    invoke-virtual {v10, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v10

    .line 2517
    invoke-virtual {v10, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2518
    .line 2519
    .line 2520
    :cond_54
    invoke-virtual {v8, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    invoke-virtual {v1, v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSecureUri(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2525
    .line 2526
    .line 2527
    iget-object v1, v3, Lidm/internet/download/manager/Downloader;->ۦۘۨ:Ljava/lang/String;

    .line 2528
    .line 2529
    invoke-virtual {v8, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v8, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2533
    .line 2534
    .line 2535
    invoke-static/range {v34 .. v34}, Li/wr7;->ۦۜۘ(Ljava/util/Map;)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    invoke-virtual {v8, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v1

    .line 2546
    const/4 v4, 0x0

    .line 2547
    invoke-static {v1, v4}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    invoke-virtual {v1}, Li/x83;->ۦۜۛ()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v1

    .line 2555
    invoke-virtual {v8, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-static {v1, v4}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-virtual {v1}, Li/x83;->ۦۜۢ()Z

    .line 2572
    .line 2573
    .line 2574
    move-result v1

    .line 2575
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-static {v1, v4}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-virtual {v1}, Li/x83;->ۦۚۢ()I

    .line 2588
    .line 2589
    .line 2590
    move-result v1

    .line 2591
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    invoke-virtual {v0, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v1

    .line 2603
    invoke-static {v1, v4}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    invoke-virtual {v1}, Li/x83;->ۦۚۘ()I

    .line 2608
    .line 2609
    .line 2610
    move-result v1

    .line 2611
    invoke-virtual {v0, v1, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2620
    .line 2621
    .line 2622
    if-eqz v9, :cond_55

    .line 2623
    .line 2624
    new-instance v0, Lcom/aspsine/multithreaddownload/Torrent;

    .line 2625
    .line 2626
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/Torrent;-><init>()V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    invoke-virtual {v1}, Li/x83;->ۦۜۘ()Z

    .line 2638
    .line 2639
    .line 2640
    move-result v1

    .line 2641
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v1

    .line 2648
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v2

    .line 2652
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v2

    .line 2656
    invoke-virtual {v2}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    const/16 v4, 0x8

    .line 2661
    .line 2662
    const/4 v6, 0x0

    .line 2663
    invoke-static {v1, v2, v4, v6}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v1

    .line 2667
    invoke-virtual {v8, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v8, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTorrent(Lcom/aspsine/multithreaddownload/Torrent;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2671
    .line 2672
    .line 2673
    :cond_55
    invoke-virtual {v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    const-string v26, "extra_filename"

    .line 2678
    .line 2679
    const-string v27, "com.android.extra.filename"

    .line 2680
    .line 2681
    const-string v28, "filename"

    .line 2682
    .line 2683
    const-string v29, "song"

    .line 2684
    .line 2685
    const-string v30, "title"

    .line 2686
    .line 2687
    const-string v31, "android.intent.extra.TEXT"

    .line 2688
    .line 2689
    const-string v32, "android.intent.extra.SUBJECT"

    .line 2690
    .line 2691
    const-string v33, "text"

    .line 2692
    .line 2693
    filled-new-array/range {v26 .. v33}, [Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    invoke-static {v5, v0, v1}, Lidm/internet/download/manager/Downloader;->ۦۖۚ(Ljava/util/TreeMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2702
    .line 2703
    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v3, v8, v1, v0}, Lidm/internet/download/manager/Downloader;->ۦۗ۬(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_6

    .line 2707
    .line 2708
    .line 2709
    goto :goto_31

    .line 2710
    :catch_a
    move-exception v0

    .line 2711
    :goto_2f
    const/4 v13, 0x1

    .line 2712
    goto/16 :goto_29

    .line 2713
    .line 2714
    :catch_b
    move-exception v0

    .line 2715
    const/4 v13, 0x1

    .line 2716
    move-object/from16 v3, p0

    .line 2717
    .line 2718
    goto/16 :goto_29

    .line 2719
    .line 2720
    :catch_c
    move-exception v0

    .line 2721
    move-object/from16 v3, p0

    .line 2722
    .line 2723
    move/from16 v13, v23

    .line 2724
    .line 2725
    goto/16 :goto_29

    .line 2726
    .line 2727
    :catch_d
    move-exception v0

    .line 2728
    move-object v3, v1

    .line 2729
    goto :goto_2f

    .line 2730
    :goto_30
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v1

    .line 2734
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    invoke-virtual {v1, v13}, Li/x83;->ۦۜ۬(Z)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v1

    .line 2742
    if-eqz v1, :cond_56

    .line 2743
    .line 2744
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    const-wide/16 v11, 0xc8

    .line 2749
    .line 2750
    invoke-static {v1, v11, v12}, Li/wr7;->ۥۙۥ(Landroid/content/Context;J)V

    .line 2751
    .line 2752
    .line 2753
    :cond_56
    if-nez v6, :cond_57

    .line 2754
    .line 2755
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    iget-boolean v1, v1, Li/x83;->ۦۖۤ:Z

    .line 2764
    .line 2765
    if-eqz v1, :cond_57

    .line 2766
    .line 2767
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v1

    .line 2775
    iget-boolean v1, v1, Li/x83;->ۦ۬۬:Z

    .line 2776
    .line 2777
    if-nez v1, :cond_58

    .line 2778
    .line 2779
    :cond_57
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    invoke-static {v1, v0}, Li/wr7;->ۥۗ۟(Landroid/content/Context;Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    :cond_58
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 2791
    .line 2792
    .line 2793
    :goto_31
    return-void
.end method

.method public final ۦۖۜ()Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Li/u83;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :catchall_0
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final ۦۗ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 10

    .line 1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li/uu1;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v9, p3

    .line 13
    move-object v6, p4

    .line 14
    move v4, p5

    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Li/uu1;-><init>(Lidm/internet/download/manager/Downloader;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 21
    .line 22
    .line 23
    move-object v5, v7

    .line 24
    sget-object p2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    new-instance v0, Li/cw1;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move-object v1, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p3

    .line 60
    invoke-direct/range {v0 .. v7}, Li/cw1;-><init>(Ljava/lang/Object;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v0}, Li/uu1;->run()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final ۦۗ۬(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v0 .. v7}, Lidm/internet/download/manager/Downloader;->ۦۗ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
