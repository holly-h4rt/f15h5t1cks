.class Lacr/browser/lightning/view/IDMDownloadListener$13$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private fileExists:Z

.field private locationNotExists:Z

.field private locationNotWritable:Z

.field private originalStamp:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$linkStr:Ljava/lang/String;

.field final synthetic val$loc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$loc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$linkStr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$dialog:Li/oa4;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotExists:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotWritable:Z

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$onPostExecute$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$onPostExecute$1(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/view/FileNameView;->requestFocusName()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private lambda$onPostExecute$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p10 .. p10}, Li/oa4;->ۦۖ۠()I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v13, 0x0

    .line 9
    if-eqz v12, :cond_1

    .line 10
    .line 11
    if-ne v12, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v2, v13

    .line 15
    :goto_0
    move-object/from16 v8, p1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    move v2, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_2
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    if-nez v12, :cond_2

    .line 25
    .line 26
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 27
    .line 28
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    move-object/from16 v6, p4

    .line 39
    .line 40
    move-object/from16 v7, p5

    .line 41
    .line 42
    move-object/from16 v9, p6

    .line 43
    .line 44
    invoke-static/range {v2 .. v11}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    if-ne v12, v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 51
    .line 52
    iget-object v15, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 53
    .line 54
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->originalStamp:[J

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v17, 0x1

    .line 59
    .line 60
    const/16 v21, 0x1

    .line 61
    .line 62
    move-object/from16 v16, p2

    .line 63
    .line 64
    move-object/from16 v18, p3

    .line 65
    .line 66
    move-object/from16 v19, p4

    .line 67
    .line 68
    move-object/from16 v20, p5

    .line 69
    .line 70
    move-object/from16 v22, p6

    .line 71
    .line 72
    move-object/from16 v23, v0

    .line 73
    .line 74
    invoke-static/range {v15 .. v24}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-ne v12, v14, :cond_4

    .line 79
    .line 80
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;

    .line 81
    .line 82
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 83
    .line 84
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 85
    .line 86
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    move-object/from16 v11, p5

    .line 101
    .line 102
    move-object/from16 v4, p6

    .line 103
    .line 104
    move-object/from16 v6, p7

    .line 105
    .line 106
    move-object/from16 v7, p8

    .line 107
    .line 108
    move-object/from16 v9, p9

    .line 109
    .line 110
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/view/IDMDownloadListener$13$1$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 114
    .line 115
    .line 116
    :goto_3
    move v0, v13

    .line 117
    :cond_4
    invoke-virtual/range {p10 .. p10}, Li/oa4;->dismiss()V

    .line 118
    .line 119
    .line 120
    if-eq v12, v14, :cond_5

    .line 121
    .line 122
    invoke-interface/range {p9 .. p9}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p8 .. p8}, Li/oa4;->dismiss()V

    .line 126
    .line 127
    .line 128
    :cond_5
    if-eqz v0, :cond_6

    .line 129
    .line 130
    if-nez p5, :cond_6

    .line 131
    .line 132
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 133
    .line 134
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 135
    .line 136
    invoke-static {v0}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Li/x83;->ۦۜ۫:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 145
    .line 146
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 147
    .line 148
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 157
    .line 158
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 159
    .line 160
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static synthetic ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->lambda$onPostExecute$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->lambda$onPostExecute$1(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$13$1;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->lambda$onPostExecute$2(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$13$1;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->originalStamp:[J

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 78
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Li/u83;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$loc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Li/u83;->ۦۚۛ()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotWritable:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotExists:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 31
    .line 32
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 33
    .line 34
    new-instance v1, Li/at6;

    .line 35
    .line 36
    invoke-direct {v1}, Li/at6;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->fileExists:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Li/u83;

    .line 50
    .line 51
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 52
    .line 53
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 60
    .line 61
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v1, v2}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Li/u83;->ۦۜ۬()[J

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->originalStamp:[J

    .line 75
    .line 76
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 488
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 17
    .line 18
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$mainDialog:Li/oa4;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->editorHosted(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotWritable:Z

    .line 30
    .line 31
    const-string v0, "!"

    .line 32
    .line 33
    const v1, 0x7f130dca

    .line 34
    .line 35
    .line 36
    const v2, 0x7f13004a

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Li/ga4;

    .line 42
    .line 43
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 44
    .line 45
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 46
    .line 47
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {p1, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 64
    .line 65
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 66
    .line 67
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 94
    .line 95
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 96
    .line 97
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f130fe3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 117
    .line 118
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 119
    .line 120
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->locationNotExists:Z

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance p1, Li/ga4;

    .line 145
    .line 146
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 147
    .line 148
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 149
    .line 150
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {p1, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 167
    .line 168
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 169
    .line 170
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 197
    .line 198
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 199
    .line 200
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, 0x7f130458

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 220
    .line 221
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 222
    .line 223
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p1, p0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    iget-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->fileExists:Z

    .line 244
    .line 245
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    if-eqz p1, :cond_3

    .line 249
    .line 250
    iget-object p1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 251
    .line 252
    const v0, 0x7f130073

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 260
    .line 261
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 262
    .line 263
    const v3, 0x7f1309a4

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 271
    .line 272
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 273
    .line 274
    const v4, 0x7f1309a5

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v4}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 282
    .line 283
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 284
    .line 285
    const v5, 0x7f130033

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    filled-new-array {p1, v0, v3, v4}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Li/ga4;

    .line 297
    .line 298
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 299
    .line 300
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 301
    .line 302
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-direct {v0, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 314
    .line 315
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 316
    .line 317
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const v4, 0x7f130520

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, p1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lacr/browser/lightning/view/o;

    .line 341
    .line 342
    const/4 v3, 0x2

    .line 343
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual {p1, v3, v0}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 352
    .line 353
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 354
    .line 355
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 372
    .line 373
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 374
    .line 375
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v2, 0x7f13004c

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 395
    .line 396
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 397
    .line 398
    new-instance v2, Lacr/browser/lightning/view/p;

    .line 399
    .line 400
    invoke-direct {v2, v0, v1}, Lacr/browser/lightning/view/p;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 408
    .line 409
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 410
    .line 411
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 412
    .line 413
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobCacheOwner:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 416
    .line 417
    iget-object v7, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 418
    .line 419
    iget-object v8, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 420
    .line 421
    iget-object v9, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 422
    .line 423
    iget-object v10, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$mainDialog:Li/oa4;

    .line 424
    .line 425
    iget-object v11, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$releaseEditor:Ljava/lang/Runnable;

    .line 426
    .line 427
    new-instance v1, Lacr/browser/lightning/view/r;

    .line 428
    .line 429
    move-object v2, p0

    .line 430
    invoke-direct/range {v1 .. v11}, Lacr/browser/lightning/view/r;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$1;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/util/concurrent/atomic/AtomicBoolean;Li/oa4;Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_3
    move-object v2, p0

    .line 442
    iget-object p0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 443
    .line 444
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 445
    .line 446
    .line 447
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 448
    .line 449
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 450
    .line 451
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 452
    .line 453
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobCacheOwner:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 456
    .line 457
    iget-object v8, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 458
    .line 459
    iget-object v10, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v5, 0x1

    .line 464
    const/4 v9, -0x1

    .line 465
    invoke-static/range {v3 .. v12}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۗ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;ILacr/browser/lightning/view/IDMDownloadListener$PageSource;[J[B)V

    .line 466
    .line 467
    .line 468
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 469
    .line 470
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$releaseEditor:Ljava/lang/Runnable;

    .line 471
    .line 472
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 473
    .line 474
    .line 475
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$dialog:Li/oa4;

    .line 476
    .line 477
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 478
    .line 479
    .line 480
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 481
    .line 482
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$mainDialog:Li/oa4;

    .line 483
    .line 484
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 5
    .line 6
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$loc:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$linkStr:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 16
    .line 17
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    invoke-static {v0, v2}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 36
    .line 37
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$linkStr:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 45
    .line 46
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->val$linkStr:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 54
    .line 55
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 71
    .line 72
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 81
    .line 82
    .line 83
    return-void
.end method
