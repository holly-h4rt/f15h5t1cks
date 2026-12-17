.class Lacr/browser/lightning/view/BannerManager$1;
.super Ljava/util/TimerTask;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/BannerManager;->resume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastTime:J

.field final synthetic this$0:Lacr/browser/lightning/view/BannerManager;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/BannerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۡ(Lacr/browser/lightning/view/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖ۠(Lacr/browser/lightning/view/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖ۬(Lacr/browser/lightning/view/BannerManager;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 42
    .line 43
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 50
    .line 51
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getRuntime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 60
    .line 61
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getRefreshInterval()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v5, v0

    .line 70
    cmp-long v0, v3, v5

    .line 71
    .line 72
    if-ltz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 76
    .line 77
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-wide v3, p0, Lacr/browser/lightning/view/BannerManager$1;->lastTime:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 90
    .line 91
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 96
    .line 97
    invoke-static {v1}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->getRuntime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    add-long/2addr v1, v3

    .line 110
    iget-wide v3, p0, Lacr/browser/lightning/view/BannerManager$1;->lastTime:J

    .line 111
    .line 112
    sub-long/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/core/BannerInfo;->setRuntime(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۧ(Lacr/browser/lightning/view/BannerManager;Ljava/util/concurrent/atomic/AtomicBoolean;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lacr/browser/lightning/view/BannerManager;->ۦۖۦ(Lacr/browser/lightning/view/BannerManager;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 133
    .line 134
    invoke-static {v1}, Lacr/browser/lightning/view/BannerManager;->ۦۖۢ(Lacr/browser/lightning/view/BannerManager;)Lcom/aspsine/multithreaddownload/core/BannerInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lacr/browser/lightning/view/BannerManager$1;->this$0:Lacr/browser/lightning/view/BannerManager;

    .line 147
    .line 148
    invoke-static {v0}, Lacr/browser/lightning/view/BannerManager;->ۦۖۤ(Lacr/browser/lightning/view/BannerManager;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, Lacr/browser/lightning/view/BannerManager$1;->lastTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 159
    .line 160
    .line 161
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {p0}, Lacr/browser/lightning/app/BrowserApp;->getBus(Landroid/content/Context;)Li/pd0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Lacr/browser/lightning/view/DefaultBannerCallback;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {v0, v1, v1}, Lacr/browser/lightning/view/DefaultBannerCallback;-><init>(Ljava/lang/Integer;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iput-wide v1, p0, Lacr/browser/lightning/view/BannerManager$1;->lastTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    return-void

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
