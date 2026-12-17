.class public Lacr/browser/lightning/activity/GrabberActivity;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/yy0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;,
        Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;,
        Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;
    }
.end annotation


# static fields
.field private static final ANCHOR_HTML:Ljava/lang/String; = "<!DOCTYPE html><html><body><a href=\'%s\'>Sample</a></body></html>"

.field private static final DEFAULT_GRABBER_LEVEL:I = 0x1

.field private static open:Z = false


# instance fields
.field private adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

.field private btnGrab:Lcom/rengwuxian/materialedittext/EButton;

.field private final canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final capturedUrlList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Li/uk7;",
            ">;"
        }
    .end annotation
.end field

.field private cbAll:Lcarbon/widget/CheckBox;

.field private cbAudio:Lcarbon/widget/CheckBox;

.field private cbCompressed:Lcarbon/widget/CheckBox;

.field private cbCustom:Lcarbon/widget/CheckBox;

.field private cbDocument:Lcarbon/widget/CheckBox;

.field private cbFullFileName:Lcarbon/widget/CheckBox;

.field private cbImage:Lcarbon/widget/CheckBox;

.field private cbProgram:Lcarbon/widget/CheckBox;

.field private cbSubtitle:Lcarbon/widget/CheckBox;

.field private cbTorrent:Lcarbon/widget/CheckBox;

.field private cbVideo:Lcarbon/widget/CheckBox;

.field private final customTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private custom_files:Lcom/rengwuxian/materialedittext/ETextView;

.field private final dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final driveExecutor:Ljava/util/concurrent/ExecutorService;

.field private final dropboxExecutor:Ljava/util/concurrent/ExecutorService;

.field private grabLevel:I

.field private grabSubDomainOnly:Z

.field private grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

.field private grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

.field private grabber_level:Lcom/rengwuxian/materialedittext/ETextView;

.field private headerView:Landroid/view/ViewGroup;

.field private incognito:Z

.field private loading:Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

.field private final mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field private mMainHandler:Landroid/os/Handler;

.field private final mQueue:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Li/cz0;",
            ">;"
        }
    .end annotation
.end field

.field private mUserAgent:Ljava/lang/String;

.field private final megaExecutor:Ljava/util/concurrent/ExecutorService;

.field private noRecords:Lcom/rengwuxian/materialedittext/ETextView;

.field private final normalCallbacks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private progress_text:Lcom/rengwuxian/materialedittext/ETextView;

.field private final providerRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;",
            ">;"
        }
    .end annotation
.end field

.field private proxyError:Ljava/lang/CharSequence;

.field private final requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final requestLock:Ljava/lang/Object;

.field private final responseCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private searchText:Ljava/lang/String;

.field private sortId:Li/dx3;

.field private tabId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private total_selected:Lcom/rengwuxian/materialedittext/ETextView;

.field private total_size:Lcom/rengwuxian/materialedittext/ETextView;

.field private final typeSelection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private url:Lcom/rengwuxian/materialedittext/ETextView;

.field private useProxy:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 13
    .line 14
    new-instance v1, Li/nj1;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Li/nj1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->driveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v1, Li/nj1;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, v2}, Li/nj1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->megaExecutor:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v1, Li/nj1;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, v2}, Li/nj1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->dropboxExecutor:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->normalCallbacks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestLock:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v1, Li/dx3;->ۦۗۛ:Li/dx3;

    .line 72
    .line 73
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 74
    .line 75
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    new-instance v1, Lacr/browser/lightning/utils/CapturedUrl;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v1, v3, v2}, Lacr/browser/lightning/utils/CapturedUrl;-><init>(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 90
    .line 91
    new-instance v1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->tabId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 124
    .line 125
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 131
    .line 132
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->responseCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    iput v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 147
    .line 148
    iput-boolean v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 149
    .line 150
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/GrabberActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$showDialog$27(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$001(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addProviderFile(Li/ei4;ILjava/lang/String;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v2, v1, Li/ei4;->ۦۖۥ:Z

    .line 8
    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    iget-object v2, v1, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, v1, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v1, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v7, v4}, Li/wr7;->ۦۤۥ(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v5, v3, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v2, v5, v4

    .line 46
    .line 47
    const-string v2, "application/octet-stream"

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v2, v5, v6

    .line 51
    .line 52
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v7, v9}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v34, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-direct/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 66
    .line 67
    iget-object v8, v1, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 68
    .line 69
    move v10, v6

    .line 70
    iget-object v6, v0, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 71
    .line 72
    move v12, v10

    .line 73
    invoke-virtual {v1, v4}, Li/ei4;->ۦۖۨ(Z)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    iget-object v13, v1, Li/ei4;->ۦۖۨ:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v1, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 80
    .line 81
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 82
    .line 83
    aput-object v13, v3, v4

    .line 84
    .line 85
    aput-object v14, v3, v12

    .line 86
    .line 87
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v3, v1, Li/ei4;->ۦۖ۫:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v45, 0x0

    .line 94
    .line 95
    iget-boolean v14, v1, Li/ei4;->ۦۖۧ:Z

    .line 96
    .line 97
    move-object/from16 v43, v3

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    move v15, v4

    .line 102
    move-object v4, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    move/from16 v16, v12

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move/from16 v17, v15

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move/from16 v18, v16

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move/from16 v19, v17

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move/from16 v20, v18

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    move/from16 v21, v19

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move/from16 v22, v20

    .line 127
    .line 128
    const/16 v20, -0x1

    .line 129
    .line 130
    move/from16 v23, v21

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    move/from16 v24, v22

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    move/from16 v25, v23

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    move/from16 v26, v24

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    move/from16 v27, v25

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    move/from16 v28, v26

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    move/from16 v30, v27

    .line 155
    .line 156
    move/from16 v29, v28

    .line 157
    .line 158
    const-wide/16 v27, 0x0

    .line 159
    .line 160
    move/from16 v31, v29

    .line 161
    .line 162
    move/from16 v32, v30

    .line 163
    .line 164
    const-wide/16 v29, 0x0

    .line 165
    .line 166
    move/from16 v33, v31

    .line 167
    .line 168
    move/from16 v35, v32

    .line 169
    .line 170
    const-wide/16 v31, 0x0

    .line 171
    .line 172
    move/from16 v36, v33

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    move/from16 v37, v35

    .line 177
    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    move/from16 v38, v36

    .line 181
    .line 182
    const/16 v36, 0x0

    .line 183
    .line 184
    move/from16 v39, v37

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    move/from16 v40, v38

    .line 189
    .line 190
    const/16 v38, 0x0

    .line 191
    .line 192
    move/from16 v41, v39

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    move/from16 v42, v40

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    move/from16 v44, v41

    .line 201
    .line 202
    const/16 v41, 0x0

    .line 203
    .line 204
    move/from16 v46, v42

    .line 205
    .line 206
    const/16 v42, 0x0

    .line 207
    .line 208
    move/from16 v47, v44

    .line 209
    .line 210
    const/16 v44, 0x0

    .line 211
    .line 212
    move/from16 v1, v46

    .line 213
    .line 214
    move/from16 v46, v14

    .line 215
    .line 216
    move-object/from16 v14, p3

    .line 217
    .line 218
    invoke-virtual/range {v3 .. v46}, Lacr/browser/lightning/utils/CapturedUrl;->addDownloadLink2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZLjava/util/concurrent/atomic/AtomicBoolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lacr/browser/lightning/utils/RemoteFile;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    invoke-virtual {v3, v2}, Lacr/browser/lightning/utils/RemoteFile;->setFileType(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v1}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3, v1}, Lacr/browser/lightning/utils/RemoteFile;->setExtension(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;

    .line 233
    .line 234
    .line 235
    move/from16 v1, p2

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Lacr/browser/lightning/utils/RemoteFile;->setRequestId(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getExtension()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v2, v1}, Lacr/browser/lightning/activity/GrabberActivity;->isValidContentType(ILjava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-virtual {v1, v15}, Li/ei4;->ۦۖۨ(Z)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    invoke-direct {v0, v1, v2, v4, v5}, Lacr/browser/lightning/activity/GrabberActivity;->isFilterOk(JD)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v2, -0x1

    .line 270
    if-eqz v1, :cond_2

    .line 271
    .line 272
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getExistingIndex(Lacr/browser/lightning/utils/RemoteFile;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_0

    .line 279
    :cond_2
    move v1, v2

    .line 280
    :goto_0
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 281
    .line 282
    if-eq v1, v2, :cond_3

    .line 283
    .line 284
    invoke-virtual {v0, v1, v3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->update(ILacr/browser/lightning/utils/RemoteFile;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_3
    invoke-virtual {v0, v3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->add(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_1
    return-void
.end method

.method private cancelAllRequests()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;

    .line 39
    .line 40
    invoke-virtual {v2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->cancel()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :catchall_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Li/cz0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v2}, Li/cz0;->ۦۖ۫()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :try_start_3
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    .line 79
    .line 80
    :catchall_2
    :try_start_4
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    throw p0
.end method

.method private finishGrabIfIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Li/eu2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/GrabberActivity;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized getExecutorService(I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-lez p1, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    :cond_1
    if-lez p1, :cond_2

    .line 33
    .line 34
    :try_start_2
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 p1, 0x14

    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object p1

    .line 53
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw p1
.end method

.method public static getProviderLinkType(Ljava/lang/String;)Li/ba8;
    .locals 1

    .line 1
    invoke-static {p0}, Li/zt2;->ۦۖۦ(Ljava/lang/String;)Li/zt2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Li/zt2;->ۦۖ۬:Li/ba8;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Li/ri4;->ۦۖۢ(Ljava/lang/String;)Li/ri4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Li/ri4;->ۦۖۨ()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Li/ri4;->ۦۖ۠:Li/ba8;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {p0}, Li/ly1;->ۦۖ۠(Ljava/lang/String;)Li/ly1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget-boolean v0, p0, Li/ly1;->ۦۖ۬:Z

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Li/ly1;->ۦۖۨ()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-boolean v0, p0, Li/ly1;->ۦۖۨ:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object p0, Li/ba8;->ۦۘ۫:Li/ba8;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    iget-object p0, p0, Li/ly1;->ۦۖ۫:Li/ba8;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    :goto_0
    sget-object p0, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 56
    .line 57
    return-object p0
.end method

.method private getSortIdFromMenuId(I)Li/dx3;
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p0, Li/dx3;->ۦۗۛ:Li/dx3;

    .line 5
    .line 6
    return-object p0

    .line 7
    :sswitch_0
    sget-object p0, Li/dx3;->ۦۗۛ:Li/dx3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_1
    sget-object p0, Li/dx3;->ۦۗۜ:Li/dx3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_2
    sget-object p0, Li/dx3;->ۦۗۙ:Li/dx3;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_3
    sget-object p0, Li/dx3;->ۦۗۚ:Li/dx3;

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_4
    sget-object p0, Li/dx3;->ۦۗ۟:Li/dx3;

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_5
    sget-object p0, Li/dx3;->O:Li/dx3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_6
    sget-object p0, Li/dx3;->ۦۗۦ:Li/dx3;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0x7f0a03ab -> :sswitch_6
        0x7f0a03ac -> :sswitch_5
        0x7f0a048d -> :sswitch_4
        0x7f0a087f -> :sswitch_3
        0x7f0a0880 -> :sswitch_2
        0x7f0a0a6b -> :sswitch_1
        0x7f0a0a6c -> :sswitch_0
    .end sparse-switch
.end method

.method private getSortMenuIdFromId(I)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/dx3;->ۦۖ۫(Ljava/lang/Integer;)Li/dx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Li/dx3;->ۦۗۦ:Li/dx3;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const p0, 0x7f0a03ab

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    sget-object p1, Li/dx3;->O:Li/dx3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    const p0, 0x7f0a03ac

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    sget-object p1, Li/dx3;->ۦۗۛ:Li/dx3;

    .line 26
    .line 27
    const v0, 0x7f0a0a6c

    .line 28
    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    sget-object p1, Li/dx3;->ۦۗۜ:Li/dx3;

    .line 34
    .line 35
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    const p0, 0x7f0a0a6b

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    sget-object p1, Li/dx3;->ۦۗۙ:Li/dx3;

    .line 42
    .line 43
    if-ne p0, p1, :cond_4

    .line 44
    .line 45
    const p0, 0x7f0a0880

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_4
    sget-object p1, Li/dx3;->ۦۗۚ:Li/dx3;

    .line 50
    .line 51
    if-ne p0, p1, :cond_5

    .line 52
    .line 53
    const p0, 0x7f0a087f

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_5
    sget-object p1, Li/dx3;->ۦۗ۟:Li/dx3;

    .line 58
    .line 59
    if-ne p0, p1, :cond_6

    .line 60
    .line 61
    const p0, 0x7f0a048d

    .line 62
    .line 63
    .line 64
    return p0

    .line 65
    :cond_6
    return v0
.end method

.method private getUrlLevelBasedOnLevel(Li/uk7;Ljava/lang/String;I)Li/uk7;
    .locals 4
    .param p1    # Li/uk7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Li/uk7;->ۦۖۡ:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Li/uk7;

    .line 18
    .line 19
    iget v1, v0, Li/uk7;->ۦۖۨ:I

    .line 20
    .line 21
    if-ne v1, p3, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    invoke-static {p2, v2}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-direct {p0, v0, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->getUrlLevelBasedOnLevel(Li/uk7;Ljava/lang/String;I)Li/uk7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private hasPendingRequests()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->normalCallbacks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;->ۦۖ۬(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 36
    .line 37
    invoke-virtual {p0}, Li/w42;->isCancelled()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method private isFilterOk(JD)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinTime()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinTimeUnit()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxTime()D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxTimeUnit()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    move-wide v8, p3

    .line 30
    invoke-static/range {v2 .. v9}, Li/wr7;->ۦۥ(DLjava/lang/String;DLjava/lang/String;D)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 p4, 0x0

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    return p4

    .line 38
    :cond_1
    iget-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinSize()D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinSizeUnit()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxSize()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxSizeUnit()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-wide v8, p1

    .line 63
    invoke-static/range {v2 .. v9}, Li/wr7;->ۦۤ(DLjava/lang/String;DLjava/lang/String;J)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    return p4

    .line 70
    :cond_2
    return v1
.end method

.method public static isOpen()Z
    .locals 1

    .line 1
    sget-boolean v0, Lacr/browser/lightning/activity/GrabberActivity;->open:Z

    .line 2
    .line 3
    return v0
.end method

.method private isValidContentType(ILjava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    if-ne p1, v2, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-ne p1, p2, :cond_5

    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    if-ne p1, p2, :cond_6

    .line 82
    .line 83
    return v2

    .line 84
    :cond_6
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    const/4 p2, 0x4

    .line 93
    if-ne p1, p2, :cond_7

    .line 94
    .line 95
    return v2

    .line 96
    :cond_7
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    if-ne p1, p2, :cond_8

    .line 107
    .line 108
    return v2

    .line 109
    :cond_8
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    const/4 p2, 0x5

    .line 118
    if-ne p1, p2, :cond_9

    .line 119
    .line 120
    return v2

    .line 121
    :cond_9
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    const/4 p2, 0x6

    .line 130
    if-ne p1, p2, :cond_a

    .line 131
    .line 132
    return v2

    .line 133
    :cond_a
    sget-object p2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_b

    .line 140
    .line 141
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    .line 145
    .line 146
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    if-ne p1, v1, :cond_b

    .line 150
    .line 151
    return v2

    .line 152
    :catchall_0
    :cond_b
    return v0
.end method

.method private lambda$finishGrabIfIdle$12()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->hasPendingRequests()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/EButton;->setFlipped(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 21
    .line 22
    const v2, 0x7f1305ae

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->refreshList()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 35
    .line 36
    invoke-virtual {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->sortList()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->loading:Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-static {v0, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {p0, v0, v2, v1}, Lacr/browser/lightning/activity/GrabberActivity;->toggleOptions(ZZZ)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 72
    .line 73
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl;->getDownloadLinkCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->proxyError:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->proxyError:Ljava/lang/CharSequence;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->proxyError:Ljava/lang/CharSequence;

    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Grabber-Drive"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Grabber-Mega"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$new$2(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Grabber-Dropbox"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private synthetic lambda$onBackPressed$40(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onBackPressed$41(Landroid/content/DialogInterface;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->access$001(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private lambda$onCreate$10(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f130863

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->showDialog(ZLjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private lambda$onCreate$11(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f130863

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, v1, p1}, Lacr/browser/lightning/activity/GrabberActivity;->showDialog(ZLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onCreate$3(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private static synthetic lambda$onCreate$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$onCreate$5(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onCreate$6(Li/oa4;Li/hk1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, -0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    add-int/2addr v1, v4

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Li/uk7;

    .line 57
    .line 58
    iget-boolean v6, v6, Li/uk7;->ۦۖ۠:Z

    .line 59
    .line 60
    if-eq v5, v6, :cond_0

    .line 61
    .line 62
    move v2, v4

    .line 63
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Li/uk7;

    .line 68
    .line 69
    iput-boolean v5, v3, Li/uk7;->ۦۖ۠:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->refreshList()Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object p0, p1, Li/oa4;->ۦۗۨ:Lcom/afollestad/materialdialogs/internal/MDRootLayout;

    .line 82
    .line 83
    const p1, 0x7f130c1d

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Li/t02;->ۦۖ۫(ILandroid/view/View;)Lcom/google/android/material/snackbar/Snackbar;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private lambda$onCreate$7(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le p1, v1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f1305b0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, -0x1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/util/Map$Entry;

    .line 73
    .line 74
    add-int/2addr v4, v1

    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Li/uk7;

    .line 80
    .line 81
    iget-object v6, v6, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v6, v2, v4

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Li/uk7;

    .line 90
    .line 91
    iget-boolean v5, v5, Li/uk7;->ۦۖ۠:Z

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v1, Li/ga4;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const v3, 0x7f1309b3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Li/ga4;->title(I)Li/ga4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v3, 0x7f13004a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(I)Li/ga4;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v3, 0x7f130033

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(I)Li/ga4;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-array v0, v0, [Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, [Ljava/lang/Integer;

    .line 148
    .line 149
    new-instance v0, Li/fu2;

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    invoke-direct {v0, v2}, Li/fu2;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1, v0}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Li/fu2;

    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    invoke-direct {v0, v1}, Li/fu2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Li/gu2;

    .line 170
    .line 171
    const/4 v1, 0x7

    .line 172
    invoke-direct {v0, p0, v1}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    new-instance p1, Li/ga4;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f1309b2

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Li/ga4;->title(I)Li/ga4;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const v0, 0x7f130220

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private lambda$onCreate$8(Li/oa4;Li/hk1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Li/w42;->cancel()Li/w42;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->cancelAllRequests()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 29
    .line 30
    invoke-virtual {p1}, Lacr/browser/lightning/utils/CapturedUrl;->removeResources()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/EButton;->setFlipped(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 40
    .line 41
    const v0, 0x7f1305ae

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->refreshList()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 54
    .line 55
    invoke-virtual {p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->sortList()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->loading:Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    invoke-static {p1, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, p1, v0, p2}, Lacr/browser/lightning/activity/GrabberActivity;->toggleOptions(ZZZ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private lambda$onCreate$9(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Li/ga4;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f13025a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Li/ga4;->title(I)Li/ga4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f130af6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f130056

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f130048

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Li/gu2;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, v1}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;-><init>(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 175
    .line 176
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    const p1, 0x7f13086a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v0, 0x1

    .line 188
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$32(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p9, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 2
    .line 3
    if-nez p9, :cond_0

    .line 4
    .line 5
    new-instance p9, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 6
    .line 7
    invoke-direct {p9}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p9, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 11
    .line 12
    :cond_0
    iget-object p9, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p10, 0x1

    .line 15
    invoke-virtual {p9, p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p9, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Li/wr7;->ۥۘۙ(Ljava/lang/Object;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p9, v0, v1}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMinSize(D)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Li/wr7;->ۥۘۙ(Ljava/lang/Object;)D

    .line 38
    .line 39
    .line 40
    move-result-wide p9

    .line 41
    invoke-virtual {p1, p9, p10}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMaxSize(D)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMinSizeUnit(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMaxSizeUnit(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 71
    .line 72
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Li/wr7;->ۥۘۙ(Ljava/lang/Object;)D

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMinTime(D)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 84
    .line 85
    invoke-virtual {p6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Li/wr7;->ۥۘۙ(Ljava/lang/Object;)D

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMaxTime(D)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 97
    .line 98
    invoke-virtual {p7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMinTimeUnit(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 110
    .line 111
    invoke-virtual {p8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setMaxTimeUnit(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->refreshList()Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$33(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$34(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onOptionsItemSelected$35(Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p2, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p2}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Li/x83;->ۦۤۧ:I

    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput p2, v0, Li/x83;->ۦۤۧ:I

    .line 35
    .line 36
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "gb_num_thread"

    .line 43
    .line 44
    iget v0, v0, Li/x83;->ۦۤۧ:I

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/GrabberActivity;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 60
    .line 61
    const p2, 0x7f1308a1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const v0, 0x7f1309ec

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$36(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$onOptionsItemSelected$37(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onOptionsItemSelected$38(Li/oa4;Li/hk1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x7f130861

    .line 6
    .line 7
    .line 8
    const v1, 0x7f130ff9

    .line 9
    .line 10
    .line 11
    const v2, 0x7f130ed5

    .line 12
    .line 13
    .line 14
    const-string v3, "\n"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_5

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move v7, v4

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Li/uk7;

    .line 47
    .line 48
    iget-object v8, v8, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-lez v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-lez v7, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p2, v4}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v6, 0x3

    .line 119
    if-ne p2, v6, :cond_b

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 127
    .line 128
    invoke-virtual {v6}, Lacr/browser/lightning/utils/CapturedUrl;->getProcessedLinksForGrabber()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move v7, v4

    .line 137
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_6

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-lez v9, :cond_7

    .line 160
    .line 161
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    if-lez v7, :cond_a

    .line 171
    .line 172
    invoke-static {p0, p2, v4}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_a
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_b
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    const/4 v0, 0x2

    .line 218
    if-eq p2, v0, :cond_c

    .line 219
    .line 220
    move p2, v5

    .line 221
    goto :goto_2

    .line 222
    :cond_c
    move p2, v4

    .line 223
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->hasLinksForExport(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const v1, 0x7f13085a

    .line 230
    .line 231
    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 235
    .line 236
    if-eqz p2, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getRealValues()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    goto :goto_3

    .line 243
    :cond_d
    invoke-virtual {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getSelectedItems()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    move v6, v4

    .line 257
    :cond_e
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_11

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lacr/browser/lightning/utils/RemoteFile;

    .line 268
    .line 269
    invoke-virtual {v7}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_f

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-virtual {v7, v4}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_e

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-lez v8, :cond_10

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_11
    if-lez v6, :cond_13

    .line 302
    .line 303
    invoke-static {p0, v0, v4}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_12

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const v0, 0x7f130ff1

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-static {p0, p2, v5}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method private lambda$onOptionsItemSelected$39(Li/oa4;Li/hk1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x7f130861

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x90

    .line 9
    .line 10
    const-string v2, "extra_data"

    .line 11
    .line 12
    const/16 v3, 0x8c

    .line 13
    .line 14
    const-string v4, "type"

    .line 15
    .line 16
    const-class v5, Lidm/internet/download/manager/FolderPicker;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, p2, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v7, 0x3

    .line 68
    if-ne p2, v7, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 71
    .line 72
    invoke-virtual {p2}, Lacr/browser/lightning/utils/CapturedUrl;->getProcessedLinkCountForGrabber()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-lez p2, :cond_2

    .line 77
    .line 78
    new-instance p2, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {p2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p0, p2, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v0, 0x2

    .line 116
    if-eq p2, v0, :cond_4

    .line 117
    .line 118
    move p2, v6

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 p2, 0x0

    .line 121
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->hasLinksForExport(Z)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    new-instance p2, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {p2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const p2, 0x7f13085a

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p0, p2, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private synthetic lambda$onResponse$28(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getExistingIndex(Lacr/browser/lightning/utils/RemoteFile;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->update(ILacr/browser/lightning/utils/RemoteFile;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->add(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$onResponse$29(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->destroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, -0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getExistingIndex(Lacr/browser/lightning/utils/RemoteFile;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->update(ILacr/browser/lightning/utils/RemoteFile;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->add(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$onResponse$30()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->normalCallbacks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->finishGrabIfIdle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private lambda$processUrls$31(Li/cz0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget v0, p1, Li/cz0;->ۦۗ۟:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Li/cz0;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setupHeaderView$13(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setupHeaderView$14(ILcarbon/widget/CheckBox;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->setGrabberRecursionView()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lacr/browser/lightning/utils/CapturedUrl;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->replace(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Li/oa4;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private lambda$setupHeaderView$15(Landroid/widget/EditText;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    const/4 p4, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p4, p1}, Li/wr7;->ۥۘۚ(ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    :try_start_1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    move-object v4, p3

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v1, p0

    .line 34
    goto :goto_5

    .line 35
    :cond_1
    :goto_0
    :try_start_2
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 36
    .line 37
    invoke-virtual {p1}, Lacr/browser/lightning/utils/CapturedUrl;->hasSomething()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 44
    .line 45
    if-gt p1, p4, :cond_3

    .line 46
    .line 47
    if-eq v2, p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, p0

    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    new-instance p1, Li/ga4;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f13025a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f130b0d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Li/ga4;->content(I)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f130056

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f130048

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Li/ya1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    move-object v1, p0

    .line 96
    move-object v3, p2

    .line 97
    move-object v4, p3

    .line 98
    :try_start_3
    invoke-direct/range {v0 .. v5}, Li/ya1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_2
    move-object p1, v0

    .line 111
    goto :goto_5

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v1, p0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    iput v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iput-boolean p0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 122
    .line 123
    invoke-direct {v1}, Lacr/browser/lightning/activity/GrabberActivity;->setGrabberRecursionView()V

    .line 124
    .line 125
    .line 126
    :goto_4
    invoke-virtual {v4}, Li/oa4;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0, p4}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private lambda$setupHeaderView$16(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f1305b0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0d018d

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0a0b1d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcarbon/widget/CheckBox;

    .line 43
    .line 44
    const v1, 0x7f0a06ce

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/EditText;

    .line 52
    .line 53
    iget-boolean v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Li/ga4;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const v3, 0x7f1305b1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Li/ga4;->title(I)Li/ga4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v3}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v2, 0x7f130033

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v2, 0x7f13004a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v2, Li/fu2;

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    invoke-direct {v2, v3}, Li/fu2;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Li/x3;

    .line 125
    .line 126
    const/16 v3, 0x1b

    .line 127
    .line 128
    invoke-direct {v2, p0, v1, v0, v3}, Li/x3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private synthetic lambda$setupHeaderView$17(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->selectAll(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setupHeaderView$18(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$setupHeaderView$19(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$setupHeaderView$20(Li/oa4;Li/hk1;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 8
    .line 9
    iget-object p1, p1, Li/oa4;->ۦۘ۫:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {p1, p2}, Li/wr7;->ۦۜۗۗ(Ljava/lang/String;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->custom_files:Lcom/rengwuxian/materialedittext/ETextView;

    .line 29
    .line 30
    const-string p2, ", "

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {p2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p2, v1, v2

    .line 43
    .line 44
    const-string p2, "N/A"

    .line 45
    .line 46
    aput-object p2, v1, v0

    .line 47
    .line 48
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object p2, v0, v2

    .line 55
    .line 56
    const p2, 0x7f1302c7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic lambda$setupHeaderView$21(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f130521

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li/ga4;->title(I)Li/ga4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f130cd6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Li/fu2;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3}, Li/fu2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {p1, v0, v1, v3, v2}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v3}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f13004a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f130033

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(I)Li/ga4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Li/gu2;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic lambda$setupHeaderView$22(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->toggleOptions(ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$setupHeaderView$23(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p1, p3, p2}, Lacr/browser/lightning/activity/GrabberActivity;->toggleOptions(ZZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->custom_files:Lcom/rengwuxian/materialedittext/ETextView;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-static {p0, p2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setupHeaderView$24(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setFullFileName(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$showDialog$26(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/r61;->ۦۚۦ()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Li/o02;

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0802d0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x7f0802d1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lacr/browser/lightning/activity/GrabberActivity$6;

    .line 39
    .line 40
    invoke-direct {v6, p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$6;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;)V

    .line 41
    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v6}, Li/o02;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Li/m02;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Li/o02;->ۦۖ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_1
    return-void
.end method

.method private synthetic lambda$showDialog$27(Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Li/wr7;->ۦۖۙۗ(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/16 v0, 0x7b

    .line 10
    .line 11
    const-string v1, "path"

    .line 12
    .line 13
    const/16 v2, 0x8c

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    const-class v4, Lidm/internet/download/manager/FolderPicker;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    new-instance p3, Li/u83;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {p3, v5}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Li/u83;->ۦۖۦ()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    new-instance p2, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p2, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic lambda$updateProgress$25()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    const v1, 0x7f130ac9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->responseCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x5

    .line 41
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v1, v3, v4

    .line 45
    .line 46
    const-string v1, ": "

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v1, v3, v4

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v2, v3, v1

    .line 53
    .line 54
    const-string v1, " / "

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    aput-object v1, v3, v2

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object p0, v3, v1

    .line 61
    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private processDocument(Ljava/lang/String;Li/uk7;ILjava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 1
    const-string v5, "href"

    if-eqz v0, :cond_17

    iget v6, v0, Li/uk7;->ۦۖ۫:I

    iget-object v7, v0, Li/uk7;->ۦۖۡ:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    :try_start_0
    invoke-static {v3}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v8, :cond_1

    .line 3
    :try_start_1
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 4
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 6
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v0, :cond_17

    goto :goto_1

    .line 7
    :cond_1
    :try_start_2
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v8

    if-nez v8, :cond_15

    .line 8
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v9, "?a=view"

    const-string v10, "javascript:"

    const/4 v11, 0x0

    if-nez v8, :cond_7

    .line 9
    :try_start_3
    sget-object v8, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move v12, v11

    .line 10
    :goto_0
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 11
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    .line 12
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    .line 13
    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v14, "\\/"

    const-string v15, "/"

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v12, v14}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    .line 14
    iget-object v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 15
    iget-object v14, v14, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v14, :cond_2

    .line 17
    :try_start_4
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 18
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 20
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 21
    :goto_1
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    return-void

    .line 22
    :cond_2
    :try_start_5
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    .line 23
    invoke-static {v12}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v14}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 24
    iget v15, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v15, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 25
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 26
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x7

    invoke-virtual {v12, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v14, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    move v12, v13

    goto :goto_0

    .line 27
    :catchall_0
    :cond_4
    :try_start_6
    sget-object v8, Lacr/browser/lightning/view/JSInterface;->mVideoExtensionsWithSubtitles:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move v12, v11

    .line 28
    :goto_2
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 29
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    .line 30
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    invoke-static {v3, v4, v12, v13}, Lacr/browser/lightning/view/JSInterface;->getGenericVideoLink(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v12

    .line 32
    iget-object v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 33
    iget-object v14, v14, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v14, :cond_5

    .line 35
    :try_start_7
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 36
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 38
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 39
    :goto_3
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_a

    .line 40
    :cond_5
    :try_start_8
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    .line 41
    invoke-static {v12}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    .line 42
    iget v15, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v15, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 43
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 44
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x7

    invoke-virtual {v12, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v14, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 45
    :cond_6
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :catchall_1
    :cond_7
    if-nez p6, :cond_8

    .line 46
    :try_start_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 47
    invoke-static {v4}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v4

    .line 48
    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Node;->setBaseUri(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object/from16 v4, p6

    :goto_4
    if-eqz v4, :cond_15

    .line 49
    const-string v8, "video"

    invoke-virtual {v4, v8}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v13, "src"

    if-eqz v12, :cond_c

    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/jsoup/nodes/Element;

    .line 51
    const-string v14, "source"

    invoke-virtual {v12, v14}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v12

    .line 52
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/jsoup/nodes/Element;

    .line 53
    invoke-virtual {v14, v13}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 54
    invoke-static {v14}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b

    .line 55
    invoke-static {v3, v14}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 56
    iget-object v15, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 57
    iget-object v15, v15, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v15, :cond_a

    .line 59
    :try_start_b
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 60
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 62
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v0, :cond_17

    goto/16 :goto_3

    .line 63
    :cond_a
    :try_start_c
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    .line 64
    invoke-static {v14}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_b

    .line 65
    iget v11, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v11, v14}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 66
    invoke-virtual {v15, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 67
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x7

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v14, v11}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    .line 68
    :cond_c
    const-string v8, "a"

    invoke-virtual {v4, v8}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v8

    if-eqz v8, :cond_11

    .line 69
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-lez v11, :cond_11

    .line 70
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/jsoup/nodes/Element;

    .line 71
    invoke-virtual {v12, v5}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 72
    invoke-static {v14}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 73
    invoke-virtual {v12, v5}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 74
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    .line 75
    invoke-static {v3, v12}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 76
    :cond_e
    invoke-static {v14}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 77
    iget-object v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 78
    iget-object v14, v14, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-nez v14, :cond_f

    .line 80
    :try_start_d
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 81
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 83
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v0, :cond_17

    goto/16 :goto_3

    .line 84
    :cond_f
    :try_start_e
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    .line 85
    invoke-static {v12}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_d

    .line 86
    iget v15, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v15, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 87
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 88
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x7

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v14, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v14, v12}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    goto :goto_6

    .line 89
    :cond_10
    invoke-virtual {v8}, Lorg/jsoup/select/Nodes;->clear()V

    .line 90
    :cond_11
    const-string v3, "img"

    invoke-virtual {v4, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 91
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_15

    .line 92
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jsoup/nodes/Element;

    .line 93
    invoke-virtual {v5, v13}, Lorg/jsoup/nodes/Node;->absUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 94
    iget-object v8, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 95
    iget-object v8, v8, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v8, :cond_12

    .line 97
    :try_start_f
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 98
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 100
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v0, :cond_17

    goto/16 :goto_3

    .line 101
    :cond_12
    :try_start_10
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 102
    invoke-static {v5}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_13

    .line 103
    iget v11, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v11, v5}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x7

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget v8, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    invoke-virtual {v0, v6, v2, v8, v5}, Li/uk7;->ۦۖ۫(IIILjava/lang/String;)V

    goto :goto_7

    :cond_13
    const/4 v15, 0x0

    goto :goto_7

    .line 106
    :cond_14
    invoke-virtual {v3}, Lorg/jsoup/select/Nodes;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    .line 107
    :catchall_3
    :cond_15
    :goto_8
    :try_start_11
    invoke-direct/range {p0 .. p2}, Lacr/browser/lightning/activity/GrabberActivity;->processUrls(Ljava/lang/String;Li/uk7;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 108
    :try_start_12
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 109
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 111
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v0, :cond_17

    goto/16 :goto_3

    :goto_9
    :try_start_13
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 112
    iget-object v2, v2, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_16

    .line 114
    iget-object v1, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 115
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 116
    :catchall_4
    :cond_16
    throw v0

    :catchall_5
    :cond_17
    :goto_a
    return-void
.end method

.method private processUrls(Ljava/lang/String;Li/uk7;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/uk7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v13, Li/uk7;->ۦۖۡ:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v15, v0

    .line 24
    check-cast v15, Li/uk7;

    .line 25
    .line 26
    iget-object v7, v1, Lacr/browser/lightning/activity/GrabberActivity;->requestLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v7

    .line 29
    :try_start_0
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object/from16 v16, v7

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_1
    iget-object v0, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    monitor-exit v7

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v16, v7

    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_2
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 67
    .line 68
    iget-object v2, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lacr/browser/lightning/utils/CapturedUrl;->addResource(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_d

    .line 75
    .line 76
    iget-object v0, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lacr/browser/lightning/activity/GrabberActivity;->getProviderLinkType(Ljava/lang/String;)Li/ba8;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v0, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 83
    .line 84
    if-eq v6, v0, :cond_8

    .line 85
    .line 86
    new-instance v2, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;

    .line 87
    .line 88
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->tabId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget v4, v13, Li/uk7;->ۦۖ۫:I

    .line 95
    .line 96
    iget-object v5, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v17, v2

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    move-object/from16 v1, v17

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;-><init>(Lacr/browser/lightning/activity/GrabberActivity;IILjava/lang/String;Li/ba8;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v2

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object/from16 v1, v17

    .line 110
    .line 111
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    iget v3, v2, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    .line 126
    .line 127
    invoke-direct {v1}, Lacr/browser/lightning/activity/GrabberActivity;->updateProgress()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_1
    sget-object v0, Li/ba8;->ۦۗۘ:Li/ba8;

    .line 131
    .line 132
    if-eq v6, v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Li/ba8;->ۦۗۖ:Li/ba8;

    .line 135
    .line 136
    if-ne v6, v0, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    sget-object v0, Li/ba8;->ۦۘ۬:Li/ba8;

    .line 140
    .line 141
    if-eq v6, v0, :cond_5

    .line 142
    .line 143
    sget-object v0, Li/ba8;->ۦۘ۫:Li/ba8;

    .line 144
    .line 145
    if-ne v6, v0, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->megaExecutor:Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :goto_1
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->dropboxExecutor:Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    :goto_2
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->driveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->cancel()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    iget v4, v2, Lacr/browser/lightning/activity/GrabberActivity$ProviderRequest;->id:I

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    :goto_5
    monitor-exit v7

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    throw v0

    .line 188
    :cond_8
    new-instance v0, Li/cz0;

    .line 189
    .line 190
    iget v2, v13, Li/uk7;->ۦۖ۫:I

    .line 191
    .line 192
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->tabId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget-object v5, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    move-object v4, v7

    .line 201
    :try_start_3
    iget-object v7, v1, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v13, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean v10, v1, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move-object v6, v4

    .line 209
    const/4 v4, 0x3

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v16, v6

    .line 212
    .line 213
    move-object/from16 v6, p0

    .line 214
    .line 215
    :try_start_4
    invoke-direct/range {v0 .. v11}, Li/cz0;-><init>(Landroid/content/Context;IIILjava/lang/String;Li/yy0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    .line 216
    .line 217
    .line 218
    iget v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    if-le v2, v3, :cond_c

    .line 222
    .line 223
    iget v4, v15, Li/uk7;->ۦۖۨ:I

    .line 224
    .line 225
    if-ge v4, v2, :cond_c

    .line 226
    .line 227
    iget-boolean v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    iget-object v2, v15, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_a

    .line 242
    .line 243
    const-string v4, "."

    .line 244
    .line 245
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    const/4 v2, 0x0

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    :goto_6
    move v2, v3

    .line 259
    :goto_7
    if-eqz v2, :cond_c

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    goto :goto_b

    .line 264
    :cond_b
    :goto_8
    iput-boolean v3, v0, Li/cz0;->ۦۙۤ:Z

    .line 265
    .line 266
    :cond_c
    iget v2, v15, Li/uk7;->ۦۖۨ:I

    .line 267
    .line 268
    iput v2, v0, Li/cz0;->ۦۘۙ:I

    .line 269
    .line 270
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    iget v3, v0, Li/cz0;->ۦۗ۟:I

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 284
    .line 285
    .line 286
    invoke-direct {v1}, Lacr/browser/lightning/activity/GrabberActivity;->updateProgress()V

    .line 287
    .line 288
    .line 289
    invoke-direct {v1}, Lacr/browser/lightning/activity/GrabberActivity;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v3, Li/w92;

    .line 294
    .line 295
    const/16 v4, 0x10

    .line 296
    .line 297
    invoke-direct {v3, v4, v1, v0}, Li/w92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move-object/from16 v16, v4

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    move-object/from16 v16, v7

    .line 309
    .line 310
    :goto_9
    monitor-exit v16

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :goto_a
    monitor-exit v16

    .line 314
    goto :goto_c

    .line 315
    :goto_b
    monitor-exit v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    throw v0

    .line 317
    :cond_e
    :goto_c
    return-void
.end method

.method private declared-synchronized refreshList()Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 3
    .line 4
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl;->hasDownloads()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl;->getDownloads()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-le v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Li/uk7;

    .line 69
    .line 70
    iget-boolean v7, v7, Li/uk7;->ۦۖ۠:Z

    .line 71
    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Li/uk7;

    .line 79
    .line 80
    iget v6, v6, Li/uk7;->ۦۖ۫:I

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_0
    move v1, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lacr/browser/lightning/utils/RemoteFile;

    .line 110
    .line 111
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getExtension()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-direct {p0, v6, v7}, Lacr/browser/lightning/activity/GrabberActivity;->isValidContentType(ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getLengthOrApproxLength()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    invoke-direct {p0, v6, v7, v8, v9}, Lacr/browser/lightning/activity/GrabberActivity;->isFilterOk(JD)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    iget-object v6, p0, Lacr/browser/lightning/activity/GrabberActivity;->searchText:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lacr/browser/lightning/utils/RemoteFile;->filterNameOrUrlOrLanguageOrResolution(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_2

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getRequestId()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 172
    .line 173
    sget-object v1, Li/dx3;->ۦۗۥ:Li/dx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    if-ne v0, v1, :cond_5

    .line 176
    .line 177
    :try_start_1
    new-instance v0, Li/af;

    .line 178
    .line 179
    const/16 v1, 0xd

    .line 180
    .line 181
    invoke-direct {v0, v1}, Li/af;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    new-instance v1, Li/cx3;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Li/cx3;-><init>(Li/dx3;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    :catchall_1
    :goto_2
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->replace(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return v5

    .line 203
    :cond_6
    monitor-exit p0

    .line 204
    return v1

    .line 205
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    throw v0
.end method

.method private saveTypeSelectionAndFilterInfo()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 29
    .line 30
    const-string v1, "0"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 44
    .line 45
    const-string v1, "1"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 59
    .line 60
    const-string v1, "2"

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 74
    .line 75
    const-string v1, "3"

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 89
    .line 90
    const-string v1, "4"

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 104
    .line 105
    const-string v1, "5"

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 119
    .line 120
    const-string v1, "6"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 134
    .line 135
    const-string v1, "7"

    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 149
    .line 150
    const-string v1, "8"

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 164
    .line 165
    const-string v1, "9"

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbFullFileName:Lcarbon/widget/CheckBox;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 179
    .line 180
    const-string v1, "999"

    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 194
    .line 195
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Li/x83;->ۦ۟ۦ(Ljava/util/Set;Ljava/util/Set;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 209
    .line 210
    const-string v1, "grabber_filter"

    .line 211
    .line 212
    iput-object p0, v0, Li/x83;->ۦۧۨ:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 213
    .line 214
    if-nez p0, :cond_b

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    goto :goto_0

    .line 218
    :cond_b
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lcom/google/gson/Gson;

    .line 225
    .line 226
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_0
    iput-object v2, v0, Li/x83;->ۦۧۥ:Ljava/lang/String;

    .line 231
    .line 232
    if-nez p0, :cond_c

    .line 233
    .line 234
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v1}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object v0, v0, Li/x83;->ۦۧۥ:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0, v1, v0}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :catchall_0
    :cond_d
    return-void
.end method

.method private setGrabberRecursionView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabber_level:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, ": "

    .line 12
    .line 13
    const v7, 0x7f1305b1

    .line 14
    .line 15
    .line 16
    if-gt v1, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "1"

    .line 23
    .line 24
    invoke-static {v1}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 29
    .line 30
    aput-object p0, v4, v3

    .line 31
    .line 32
    aput-object v6, v4, v5

    .line 33
    .line 34
    aput-object v1, v4, v2

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabSubDomainOnly:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v6, 0x7f130b96

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v7, 0x5

    .line 70
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 71
    .line 72
    aput-object v1, v7, v3

    .line 73
    .line 74
    const-string v1, " ("

    .line 75
    .line 76
    aput-object v1, v7, v5

    .line 77
    .line 78
    aput-object v6, v7, v2

    .line 79
    .line 80
    const-string v1, "): "

    .line 81
    .line 82
    aput-object v1, v7, v4

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    aput-object p0, v7, v1

    .line 86
    .line 87
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabLevel:I

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object v1, v4, v3

    .line 112
    .line 113
    aput-object v6, v4, v5

    .line 114
    .line 115
    aput-object p0, v4, v2

    .line 116
    .line 117
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method private setupHeaderView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0d01d9

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const p2, 0x7f0a08ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 26
    .line 27
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->noRecords:Lcom/rengwuxian/materialedittext/ETextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->noRecords:Lcom/rengwuxian/materialedittext/ETextView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 43
    .line 44
    const p2, 0x7f0a06ef

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 52
    .line 53
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->loading:Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 54
    .line 55
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 56
    .line 57
    const p2, 0x7f0a0989

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 65
    .line 66
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 67
    .line 68
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const p2, 0x7f0a02f3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 78
    .line 79
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 80
    .line 81
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const p2, 0x7f0a02ef

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 91
    .line 92
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 93
    .line 94
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 95
    .line 96
    const p2, 0x7f0a02d2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 104
    .line 105
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 108
    .line 109
    const p2, 0x7f0a02e0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 117
    .line 118
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 119
    .line 120
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 121
    .line 122
    const p2, 0x7f0a02d9

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 130
    .line 131
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 132
    .line 133
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 134
    .line 135
    const p2, 0x7f0a02d3

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 143
    .line 144
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 145
    .line 146
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 147
    .line 148
    const p2, 0x7f0a02e4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 156
    .line 157
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 158
    .line 159
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 160
    .line 161
    const p2, 0x7f0a02f1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 169
    .line 170
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 171
    .line 172
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 173
    .line 174
    const p2, 0x7f0a02d1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 182
    .line 183
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 184
    .line 185
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 186
    .line 187
    const p2, 0x7f0a02d5

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 195
    .line 196
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 197
    .line 198
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 199
    .line 200
    const p2, 0x7f0a036e

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 208
    .line 209
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->custom_files:Lcom/rengwuxian/materialedittext/ETextView;

    .line 210
    .line 211
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 212
    .line 213
    const p2, 0x7f0a02dd

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 221
    .line 222
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbFullFileName:Lcarbon/widget/CheckBox;

    .line 223
    .line 224
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 225
    .line 226
    const p2, 0x7f0a02e9

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 234
    .line 235
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 236
    .line 237
    const v0, 0x7f0a0bc6

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lcom/rengwuxian/materialedittext/ETextView;

    .line 245
    .line 246
    iput-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->total_selected:Lcom/rengwuxian/materialedittext/ETextView;

    .line 247
    .line 248
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 249
    .line 250
    const v0, 0x7f0a0bca

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lcom/rengwuxian/materialedittext/ETextView;

    .line 258
    .line 259
    iput-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->total_size:Lcom/rengwuxian/materialedittext/ETextView;

    .line 260
    .line 261
    sget-object p2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_1

    .line 268
    .line 269
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 270
    .line 271
    invoke-virtual {p2, p0, v1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 272
    .line 273
    .line 274
    :cond_1
    iput-boolean v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 275
    .line 276
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 277
    .line 278
    const v0, 0x7f0a04d4

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lcom/rengwuxian/materialedittext/ETextView;

    .line 286
    .line 287
    iput-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabber_level:Lcom/rengwuxian/materialedittext/ETextView;

    .line 288
    .line 289
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->setGrabberRecursionView()V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabber_level:Lcom/rengwuxian/materialedittext/ETextView;

    .line 293
    .line 294
    new-instance v0, Li/hu2;

    .line 295
    .line 296
    invoke-direct {v0, p0, v1}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    new-instance p2, Li/iu2;

    .line 303
    .line 304
    invoke-direct {p2, p0, v1}, Li/iu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 311
    .line 312
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 313
    .line 314
    const-string v0, "0"

    .line 315
    .line 316
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 324
    .line 325
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 326
    .line 327
    const-string v0, "1"

    .line 328
    .line 329
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 337
    .line 338
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 339
    .line 340
    const-string v0, "2"

    .line 341
    .line 342
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 350
    .line 351
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 352
    .line 353
    const-string v0, "3"

    .line 354
    .line 355
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 363
    .line 364
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 365
    .line 366
    const-string v0, "4"

    .line 367
    .line 368
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 376
    .line 377
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 378
    .line 379
    const-string v0, "5"

    .line 380
    .line 381
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 389
    .line 390
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 391
    .line 392
    const-string v0, "6"

    .line 393
    .line 394
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 402
    .line 403
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 404
    .line 405
    const-string v0, "7"

    .line 406
    .line 407
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbFullFileName:Lcarbon/widget/CheckBox;

    .line 415
    .line 416
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 417
    .line 418
    const-string v0, "999"

    .line 419
    .line 420
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->custom_files:Lcom/rengwuxian/materialedittext/ETextView;

    .line 428
    .line 429
    const-string p2, ", "

    .line 430
    .line 431
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 432
    .line 433
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    const/4 v0, 0x2

    .line 438
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 439
    .line 440
    aput-object p2, v2, v1

    .line 441
    .line 442
    const-string p2, "N/A"

    .line 443
    .line 444
    const/4 v3, 0x1

    .line 445
    aput-object p2, v2, v3

    .line 446
    .line 447
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    new-array v2, v3, [Ljava/lang/CharSequence;

    .line 452
    .line 453
    aput-object p2, v2, v1

    .line 454
    .line 455
    const p2, 0x7f1302c7

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, p2, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    new-instance p1, Li/iu2;

    .line 466
    .line 467
    invoke-direct {p1, p0, v3}, Li/iu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 471
    .line 472
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 473
    .line 474
    .line 475
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 476
    .line 477
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 478
    .line 479
    .line 480
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 481
    .line 482
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 483
    .line 484
    .line 485
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 486
    .line 487
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 488
    .line 489
    .line 490
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 491
    .line 492
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 493
    .line 494
    .line 495
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 496
    .line 497
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 498
    .line 499
    .line 500
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 501
    .line 502
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 503
    .line 504
    .line 505
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 506
    .line 507
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 508
    .line 509
    .line 510
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->custom_files:Lcom/rengwuxian/materialedittext/ETextView;

    .line 511
    .line 512
    new-instance v2, Li/hu2;

    .line 513
    .line 514
    invoke-direct {v2, p0, v3}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 521
    .line 522
    new-instance v2, Li/ju2;

    .line 523
    .line 524
    invoke-direct {v2, p0, p1, v1}, Li/ju2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Li/iu2;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 528
    .line 529
    .line 530
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 531
    .line 532
    new-instance v1, Li/ju2;

    .line 533
    .line 534
    invoke-direct {v1, p0, p1, v3}, Li/ju2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Li/iu2;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 541
    .line 542
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 543
    .line 544
    const-string v1, "8"

    .line 545
    .line 546
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 554
    .line 555
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 556
    .line 557
    const-string v1, "9"

    .line 558
    .line 559
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p2

    .line 563
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbFullFileName:Lcarbon/widget/CheckBox;

    .line 567
    .line 568
    new-instance p2, Li/iu2;

    .line 569
    .line 570
    invoke-direct {p2, p0, v0}, Li/iu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 577
    .line 578
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->setSelectedCount()V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method private showDialog(ZLjava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v2, 0x7f0d012f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f0a02f4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v11, v2

    .line 24
    check-cast v11, Lcarbon/widget/CheckBox;

    .line 25
    .line 26
    const v2, 0x7f0a02e6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v12, v2

    .line 34
    check-cast v12, Lcarbon/widget/CheckBox;

    .line 35
    .line 36
    const v2, 0x7f0a02cf

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v13, v2

    .line 44
    check-cast v13, Lcarbon/widget/CheckBox;

    .line 45
    .line 46
    const v2, 0x7f0a0b99

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    const v3, 0x7f0a0abd

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/TextView;

    .line 63
    .line 64
    const v5, 0x7f0a0a79

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v8, v5

    .line 72
    check-cast v8, Landroid/widget/SeekBar;

    .line 73
    .line 74
    const v5, 0x7f0a0c44

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/TextView;

    .line 82
    .line 83
    const v6, 0x7f0a0a7b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v9, v6

    .line 91
    check-cast v9, Landroid/widget/SeekBar;

    .line 92
    .line 93
    const v6, 0x7f0a0a7a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Landroid/widget/SeekBar;

    .line 102
    .line 103
    const v6, 0x7f0a06f3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 111
    .line 112
    const v7, 0x7f0a04b6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroid/widget/ImageView;

    .line 120
    .line 121
    const v14, 0x7f0a04b7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Landroid/widget/ImageView;

    .line 129
    .line 130
    const v15, 0x7f0a06f4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const v4, 0x7f0a03dc

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/widget/TextView;

    .line 145
    .line 146
    move-object/from16 v17, v7

    .line 147
    .line 148
    const v7, 0x7f0a02d6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcarbon/widget/CheckBox;

    .line 156
    .line 157
    move-object/from16 v18, v14

    .line 158
    .line 159
    const v14, 0x7f0a02ed

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lcarbon/widget/CheckBox;

    .line 167
    .line 168
    move-object/from16 v19, v9

    .line 169
    .line 170
    const v9, 0x7f0a02ec

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lcarbon/widget/CheckBox;

    .line 178
    .line 179
    move-object/from16 v20, v5

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    invoke-static/range {v16 .. v16}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v5, v5, Li/x83;->ۦ۠۫:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    move/from16 v16, v5

    .line 203
    .line 204
    if-nez v16, :cond_0

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/16 v22, 0x1

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    move-object/from16 v21, v9

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9, v5}, Li/x83;->ۦۜ۠(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    xor-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    invoke-virtual {v7, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    move-object/from16 v21, v9

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/16 v22, 0x1

    .line 236
    .line 237
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    const v9, 0x7f0a0c43

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    const v9, 0x7f0a0b98

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v11, v5}, Lcarbon/widget/CheckBox;->ۦۖۨ(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-boolean v5, v5, Li/x83;->ۦۖۘ:Z

    .line 286
    .line 287
    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-boolean v5, v5, Li/x83;->ۦۗۗ:Z

    .line 299
    .line 300
    invoke-virtual {v12, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Li/x83;->ۦۛۖ()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v13, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 320
    .line 321
    .line 322
    const v5, 0x7f0a02e5

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v9, 0x8

    .line 330
    .line 331
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iput-object v6, v1, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 335
    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v9}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :try_start_0
    new-instance v9, Lacr/browser/lightning/activity/GrabberActivity$2;

    .line 354
    .line 355
    invoke-direct {v9, v1, v2}, Lacr/browser/lightning/activity/GrabberActivity$2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/TextView;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :catchall_0
    :try_start_1
    new-instance v9, Lacr/browser/lightning/activity/GrabberActivity$3;

    .line 362
    .line 363
    invoke-direct {v9, v1, v3}, Lacr/browser/lightning/activity/GrabberActivity$3;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/TextView;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    .line 368
    .line 369
    :catchall_1
    :try_start_2
    new-instance v3, Lacr/browser/lightning/activity/GrabberActivity$4;

    .line 370
    .line 371
    move-object/from16 v9, v20

    .line 372
    .line 373
    invoke-direct {v3, v1, v9}, Lacr/browser/lightning/activity/GrabberActivity$4;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/TextView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 374
    .line 375
    .line 376
    move-object/from16 v9, v19

    .line 377
    .line 378
    :try_start_3
    invoke-virtual {v9, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :catchall_2
    move-object/from16 v9, v19

    .line 383
    .line 384
    :catchall_3
    :goto_1
    new-instance v3, Lacr/browser/lightning/activity/GrabberActivity$5;

    .line 385
    .line 386
    invoke-direct {v3, v1, v4}, Lacr/browser/lightning/activity/GrabberActivity$5;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/TextView;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Li/vn1;

    .line 396
    .line 397
    const/16 v4, 0xa

    .line 398
    .line 399
    invoke-direct {v3, v4, v1, v6}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v18

    .line 403
    .line 404
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Li/ua;

    .line 408
    .line 409
    const/16 v4, 0xc

    .line 410
    .line 411
    invoke-direct {v3, v1, v6, v5, v4}, Li/ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v4, v17

    .line 415
    .line 416
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v3, v3, Li/x83;->ۦۘۥ:I

    .line 428
    .line 429
    add-int/lit8 v3, v3, -0x1

    .line 430
    .line 431
    invoke-virtual {v10, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v4, "<b>"

    .line 437
    .line 438
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget v4, v4, Li/x83;->ۦۘۥ:I

    .line 450
    .line 451
    const-string v15, "</b>"

    .line 452
    .line 453
    invoke-static {v4, v15, v3}, Li/q70;->ۦۖۛ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const v4, 0x7f130868

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget v2, v2, Li/x83;->ۦۙۨ:I

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-static {v2, v3}, Li/wr7;->ۦۥۤ(IZ)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v8, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iget v2, v2, Li/x83;->ۦۙۛ:I

    .line 502
    .line 503
    move/from16 v3, v22

    .line 504
    .line 505
    invoke-static {v2, v3}, Li/wr7;->ۦۥۤ(IZ)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v9, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Li/ga4;

    .line 513
    .line 514
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const v4, 0x7f1305af

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v4, "!"

    .line 533
    .line 534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const v3, 0x7f130033

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz p1, :cond_1

    .line 557
    .line 558
    const v3, 0x7f13003a

    .line 559
    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_1
    const v3, 0x7f13005f

    .line 563
    .line 564
    .line 565
    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-virtual {v2, v0, v3}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    new-instance v0, Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 579
    .line 580
    move-object v4, v5

    .line 581
    move-object v3, v6

    .line 582
    move-object v5, v7

    .line 583
    move-object v6, v14

    .line 584
    move-object/from16 v2, v21

    .line 585
    .line 586
    move/from16 v14, p1

    .line 587
    .line 588
    move-object/from16 v7, p2

    .line 589
    .line 590
    invoke-direct/range {v0 .. v14}, Lacr/browser/lightning/activity/GrabberActivity$8;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Lcarbon/widget/CheckBox;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/lang/StringBuilder;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Ljava/util/List;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v2, Lacr/browser/lightning/activity/GrabberActivity$7;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Lacr/browser/lightning/activity/GrabberActivity$7;-><init>(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method private toggleOptions(ZZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbVideo:Lcarbon/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbSubtitle:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAudio:Lcarbon/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbImage:Lcarbon/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbDocument:Lcarbon/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCompressed:Lcarbon/widget/CheckBox;

    .line 38
    .line 39
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbProgram:Lcarbon/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbTorrent:Lcarbon/widget/CheckBox;

    .line 48
    .line 49
    sget-object v3, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p1, v0

    .line 62
    :goto_1
    invoke-virtual {v2, p0, p1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbAll:Lcarbon/widget/CheckBox;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_2
    invoke-virtual {p1, p0, v0}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->cbCustom:Lcarbon/widget/CheckBox;

    .line 76
    .line 77
    xor-int/lit8 p2, p3, 0x1

    .line 78
    .line 79
    invoke-virtual {p1, p0, p2}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private updateProgress()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Li/eu2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic ۦۖۗ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$5(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/activity/GrabberActivity;Li/iu2;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$23(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$updateProgress$25()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onResponse$28(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/activity/GrabberActivity;ILcarbon/widget/CheckBox;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$14(ILcarbon/widget/CheckBox;Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/activity/GrabberActivity;Li/cz0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$processUrls$31(Li/cz0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$17(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$24(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$36(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/GrabberActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$showDialog$26(Lcom/rengwuxian/materialedittext/MaterialEditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$34(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$new$2(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onResponse$30()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$finishGrabIfIdle$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/EditText;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$15(Landroid/widget/EditText;Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$8(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$33(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$7(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۖ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۘۗ(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onResponse$29(Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۘ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$10(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۙ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$4(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘۚ(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$6(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۛ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۜ(Lacr/browser/lightning/activity/GrabberActivity;Li/iu2;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$22(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۟(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$35(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۠(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$39(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۡ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$13(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Li/oa4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$19(Li/oa4;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$37(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$32(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۦ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$18(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۧ(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onBackPressed$40(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۨ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$21(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onBackPressed$41(Landroid/content/DialogInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onOptionsItemSelected$38(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙۖ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->noRecords:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۗ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->requestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۘ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->responseCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۙ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->progress_text:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۚ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->providerRequests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۛ(Lacr/browser/lightning/activity/GrabberActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->headerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۜ(Lacr/browser/lightning/activity/GrabberActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->incognito:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۙ۟(Lacr/browser/lightning/activity/GrabberActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙ۠(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۡ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EMaterialProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->loading:Lcom/rengwuxian/materialedittext/EMaterialProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۢ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/utils/CapturedUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۤ(Lacr/browser/lightning/activity/GrabberActivity;)Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۙۥ(Lacr/browser/lightning/activity/GrabberActivity;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$20(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙۦ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۙۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/EButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۙۨ(Lacr/browser/lightning/activity/GrabberActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۙ۫(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$setupHeaderView$16(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۙ۬(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->lambda$onCreate$11(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۖ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->saveTypeSelectionAndFilterInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۗ(Lacr/browser/lightning/activity/GrabberActivity;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->setupHeaderView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۚ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lacr/browser/lightning/activity/GrabberActivity;->toggleOptions(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۚۛ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->updateProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۜ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->finishGrabIfIdle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚ۟(Lacr/browser/lightning/activity/GrabberActivity;Li/ei4;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/GrabberActivity;->addProviderFile(Li/ei4;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚ۠(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;Li/uk7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/GrabberActivity;->processUrls(Ljava/lang/String;Li/uk7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۡ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->refreshList()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۢ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;Li/uk7;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V
    .locals 7

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/GrabberActivity;->processDocument(Ljava/lang/String;Li/uk7;ILjava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic ۦۚۤ(Lacr/browser/lightning/activity/GrabberActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۚۥ(Lacr/browser/lightning/activity/GrabberActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۚۦ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->total_selected:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۧ(Lacr/browser/lightning/activity/GrabberActivity;)Lcom/rengwuxian/materialedittext/ETextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->total_size:Lcom/rengwuxian/materialedittext/ETextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۚۨ(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->searchText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚ۫(Lacr/browser/lightning/activity/GrabberActivity;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->proxyError:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۚ۬(Lacr/browser/lightning/activity/GrabberActivity;)Li/dx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isDataUsageExceededLimitInCurrentSession()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLowBattery(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-ne p2, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mLocation:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Li/r61;->ۦۖۖ(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/16 v0, 0x90

    .line 60
    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    if-ne p2, v3, :cond_3

    .line 64
    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    new-instance p2, Lacr/browser/lightning/activity/GrabberActivity$11;

    .line 80
    .line 81
    invoke-direct {p2, p0, p0, p3, p1}, Lacr/browser/lightning/activity/GrabberActivity$11;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x7f130686

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl;->hasDownloads()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onBackPressed()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Li/ga4;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f13025a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li/ga4;->title(I)Li/ga4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f1305af

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f130b04

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f130056

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f130048

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Li/gu2;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-direct {v1, p0, v2}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Li/gu2;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {v1, p0, v2}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Li/ga4;->setBackPressedListener(Li/ea4;)Li/ga4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onConnectCanceled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectFailed(Li/zq1;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectTorrent(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;ZDZZZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "ZDZZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onConnecting()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lacr/browser/lightning/activity/GrabberActivity;->open:Z

    .line 3
    .line 4
    iget-object v1, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "extra_download_info_uuid"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, -0x1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/aspsine/multithreaddownload/StringPair;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    :cond_1
    iget-object v6, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Li/uk7;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v8, v4, v1, v9, v5}, Li/uk7;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v3, "ua"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "proxy"

    .line 108
    .line 109
    iget-boolean v4, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput-boolean v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    .line 116
    .line 117
    const-string v3, "extra_incognito"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput-boolean v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->incognito:Z

    .line 124
    .line 125
    :cond_3
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 133
    .line 134
    .line 135
    const p1, 0x7f0d0029

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v2, p1, Li/x83;->ۦۧۨ:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    iget-object v2, p1, Li/x83;->ۦۧۥ:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, p1, Li/x83;->ۦۧۥ:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v2, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lcom/google/gson/Gson;

    .line 168
    .line 169
    const-class v4, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 170
    .line 171
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 176
    .line 177
    :goto_1
    iput-object v2, p1, Li/x83;->ۦۧۨ:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 178
    .line 179
    :cond_5
    iget-object p1, p1, Li/x83;->ۦۧۨ:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 180
    .line 181
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 182
    .line 183
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 184
    .line 185
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Li/x83;->ۦۦ۟:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->customTypes:Ljava/util/Set;

    .line 195
    .line 196
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Li/x83;->ۦۦۜ:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getSort()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Li/dx3;->ۦۖ۫(Ljava/lang/Integer;)Li/dx3;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v2, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 222
    .line 223
    if-eq p1, v2, :cond_6

    .line 224
    .line 225
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 226
    .line 227
    :cond_6
    new-instance p1, Lacr/browser/lightning/activity/GrabberActivity$1;

    .line 228
    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->typeSelection:Ljava/util/Set;

    .line 235
    .line 236
    const-string v4, "999"

    .line 237
    .line 238
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-direct {p1, p0, v2, v3}, Lacr/browser/lightning/activity/GrabberActivity$1;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Ljava/util/List;Z)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 246
    .line 247
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 253
    .line 254
    new-instance v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 255
    .line 256
    invoke-direct {v2}, Lacr/browser/lightning/utils/RemoteFile;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->add(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 260
    .line 261
    .line 262
    :try_start_0
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v2, "EXTRA_CAPTURED_LINKS_FOR_GRABBER_UUID"

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Lacr/browser/lightning/utils/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/util/List;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_8

    .line 281
    .line 282
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 283
    .line 284
    sget-object v3, Li/dx3;->ۦۗۥ:Li/dx3;

    .line 285
    .line 286
    if-ne v2, v3, :cond_7

    .line 287
    .line 288
    new-instance v2, Li/af;

    .line 289
    .line 290
    const/16 v3, 0xd

    .line 291
    .line 292
    invoke-direct {v2, v3}, Li/af;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    new-instance v3, Li/cx3;

    .line 300
    .line 301
    invoke-direct {v3, v2}, Li/cx3;-><init>(Li/dx3;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 308
    .line 309
    invoke-virtual {v2, p1}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->addAll(Ljava/util/Collection;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 327
    .line 328
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Lacr/browser/lightning/utils/CapturedUrl;->addDownloadLink(Lacr/browser/lightning/utils/RemoteFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :catchall_0
    :cond_8
    const p1, 0x7f0a0bb7

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 342
    .line 343
    const v2, 0x7f0a0c47

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/rengwuxian/materialedittext/ETextView;

    .line 351
    .line 352
    iput-object v2, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 353
    .line 354
    const v2, 0x7f0a06dd

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    const v3, 0x7f0a0280

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lcom/rengwuxian/materialedittext/EButton;

    .line 371
    .line 372
    const v4, 0x7f0a028c

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lcom/rengwuxian/materialedittext/EButton;

    .line 380
    .line 381
    const v5, 0x7f0a028f

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lcom/rengwuxian/materialedittext/EButton;

    .line 389
    .line 390
    iput-object v5, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 396
    .line 397
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/v;)V

    .line 401
    .line 402
    .line 403
    iget-object v5, p0, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 404
    .line 405
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q;)V

    .line 406
    .line 407
    .line 408
    const v2, 0x7f1305af

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 419
    .line 420
    .line 421
    :catch_0
    const v2, 0x7f0802aa

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Li/hu2;

    .line 428
    .line 429
    const/4 v5, 0x2

    .line 430
    invoke-direct {v2, p0, v5}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-nez p1, :cond_9

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const v1, 0x7f13089a

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {p1, v1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget p1, p1, Li/x83;->ۦۤۧ:I

    .line 471
    .line 472
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_a

    .line 482
    .line 483
    invoke-static {p0}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mUserAgent:Ljava/lang/String;

    .line 488
    .line 489
    :cond_a
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-ne p1, v0, :cond_c

    .line 496
    .line 497
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 498
    .line 499
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->isDarkTheme()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_b

    .line 504
    .line 505
    const v0, 0x7f0803a4

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_b
    const v0, 0x7f0803a5

    .line 510
    .line 511
    .line 512
    :goto_4
    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/ETextView;->setEndDrawable(I)V

    .line 513
    .line 514
    .line 515
    :cond_c
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 516
    .line 517
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 521
    .line 522
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v1, "\n"

    .line 529
    .line 530
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->url:Lcom/rengwuxian/materialedittext/ETextView;

    .line 538
    .line 539
    new-instance v0, Li/hu2;

    .line 540
    .line 541
    const/4 v1, 0x3

    .line 542
    invoke-direct {v0, p0, v1}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 549
    .line 550
    new-instance v0, Li/hu2;

    .line 551
    .line 552
    const/4 v1, 0x4

    .line 553
    invoke-direct {v0, p0, v1}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Li/hu2;

    .line 560
    .line 561
    const/4 v0, 0x5

    .line 562
    invoke-direct {p1, p0, v0}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    new-instance p1, Li/hu2;

    .line 569
    .line 570
    const/4 v0, 0x6

    .line 571
    invoke-direct {p1, p0, v0}, Li/hu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    .line 576
    .line 577
    :goto_5
    return-void
.end method

.method public onCreateFile(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0018

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0a0a01

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getSort()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/GrabberActivity;->getSortMenuIdFromId(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v3, 0x7f0a0127

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, p1, v3}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v5, 0x7f0a00b4

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, p1, v5}, Li/u21;->ۦۖۧ(Ljava/lang/Integer;Landroid/view/MenuItem;Landroid/view/Menu;I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {p1, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    new-instance v3, Lacr/browser/lightning/activity/GrabberActivity$9;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lacr/browser/lightning/activity/GrabberActivity$9;-><init>(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lacr/browser/lightning/activity/GrabberActivity$10;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lacr/browser/lightning/activity/GrabberActivity$10;-><init>(Lacr/browser/lightning/activity/GrabberActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0a0a16

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v1}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v2, v1}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    const v1, 0x7f130c02

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const v3, 0x7f0a0a0d

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/ImageView;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const v3, -0x7f000001

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v3

    .line 179
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :catchall_0
    :cond_4
    if-nez v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return v4
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lacr/browser/lightning/activity/GrabberActivity;->open:Z

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Li/w42;->cancel()Li/w42;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->saveTypeSelectionAndFilterInfo()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/activity/GrabberActivity;->cancelAllRequests()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->driveExecutor:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->megaExecutor:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->dropboxExecutor:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 53
    .line 54
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_1
    return-void
.end method

.method public onM3u8Connected(Ljava/util/List;JILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/c24;",
            ">;JI",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v2, 0x7f0a0128

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    invoke-interface {v0, v10}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v1, v0}, Lacr/browser/lightning/activity/GrabberActivity;->getSortIdFromMenuId(I)Li/dx3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->dirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 47
    .line 48
    iget v3, v0, Li/dx3;->ۦۗۨ:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->setSort(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->sortId:Li/dx3;

    .line 54
    .line 55
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->sortList()V

    .line 58
    .line 59
    .line 60
    return v10

    .line 61
    :cond_1
    move/from16 v17, v10

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const v3, 0x7f0a00b4

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    if-ne v2, v3, :cond_c

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f0d01d8

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v2, 0x7f0a07f2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/EditText;

    .line 97
    .line 98
    const v3, 0x7f0a071f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/widget/EditText;

    .line 106
    .line 107
    const v8, 0x7f0a07f3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 115
    .line 116
    const v9, 0x7f0a0720

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 124
    .line 125
    const v11, 0x7f0a07f4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Landroid/widget/EditText;

    .line 133
    .line 134
    const v12, 0x7f0a0721

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Landroid/widget/EditText;

    .line 142
    .line 143
    const v13, 0x7f0a07f5

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 151
    .line 152
    const v14, 0x7f0a0722

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v15}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v15, v6}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v15, Li/t94;

    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-direct {v15, v1, v6, v4, v10}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 181
    .line 182
    .line 183
    const-string v4, "MB"

    .line 184
    .line 185
    invoke-virtual {v15, v4}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-string v5, "KB"

    .line 189
    .line 190
    invoke-virtual {v15, v5}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v15}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 194
    .line 195
    .line 196
    new-instance v15, Li/t94;

    .line 197
    .line 198
    move/from16 v16, v7

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-direct {v15, v1, v6, v7, v10}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v4}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v5}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v15}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Li/t94;

    .line 218
    .line 219
    new-instance v15, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-direct {v7, v1, v6, v15, v10}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 225
    .line 226
    .line 227
    const-string v15, "SEC"

    .line 228
    .line 229
    invoke-virtual {v7, v15}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v10, "MIN"

    .line 233
    .line 234
    invoke-virtual {v7, v10}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v7}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Li/t94;

    .line 241
    .line 242
    move-object/from16 p1, v5

    .line 243
    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v18, v0

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-direct {v7, v1, v6, v5, v0}, Li/t94;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v15}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v10}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v7}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinSize()D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    const-wide/16 v19, 0x0

    .line 273
    .line 274
    cmpl-double v0, v5, v19

    .line 275
    .line 276
    if-lez v0, :cond_3

    .line 277
    .line 278
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinSize()D

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6}, Li/wr7;->ۦۚۚ(D)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxSize()D

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    cmpl-double v0, v5, v19

    .line 298
    .line 299
    if-lez v0, :cond_4

    .line 300
    .line 301
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxSize()D

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-static {v5, v6}, Li/wr7;->ۦۚۚ(D)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :cond_4
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinTime()D

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    cmpl-double v0, v5, v19

    .line 321
    .line 322
    if-lez v0, :cond_5

    .line 323
    .line 324
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinTime()D

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-static {v5, v6}, Li/wr7;->ۦۚۚ(D)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxTime()D

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    cmpl-double v0, v5, v19

    .line 344
    .line 345
    if-lez v0, :cond_6

    .line 346
    .line 347
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxTime()D

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    invoke-static {v5, v6}, Li/wr7;->ۦۚۚ(D)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinSizeUnit()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/4 v5, 0x1

    .line 367
    new-array v6, v5, [Ljava/lang/CharSequence;

    .line 368
    .line 369
    aput-object p1, v6, v16

    .line 370
    .line 371
    invoke-static {v0, v6}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_7
    move-object v0, v4

    .line 381
    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxSizeUnit()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-array v6, v5, [Ljava/lang/CharSequence;

    .line 391
    .line 392
    aput-object p1, v6, v16

    .line 393
    .line 394
    invoke-static {v0, v6}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_8

    .line 399
    .line 400
    move-object/from16 v4, p1

    .line 401
    .line 402
    :cond_8
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMinTimeUnit()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 412
    .line 413
    aput-object v10, v4, v16

    .line 414
    .line 415
    invoke-static {v0, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    move-object v0, v10

    .line 422
    goto :goto_1

    .line 423
    :cond_9
    move-object v0, v15

    .line 424
    :goto_1
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberFilterInfo:Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/GrabberFilterInfo;->getMaxTimeUnit()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 434
    .line 435
    aput-object v10, v4, v16

    .line 436
    .line 437
    invoke-static {v0, v4}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_a

    .line 442
    .line 443
    move-object v15, v10

    .line 444
    :cond_a
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_b
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :goto_2
    new-instance v0, Li/ga4;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const v5, 0x7f13053d

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v5, "!"

    .line 481
    .line 482
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v0, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move/from16 v4, v16

    .line 494
    .line 495
    invoke-virtual {v0, v4}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const v4, 0x7f130033

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v0, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const v4, 0x7f13004a

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v0, v4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v4, v18

    .line 522
    .line 523
    const/4 v10, 0x1

    .line 524
    invoke-virtual {v0, v4, v10}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    new-instance v0, Li/ic0;

    .line 529
    .line 530
    move-object v4, v8

    .line 531
    move-object v5, v9

    .line 532
    move-object v6, v11

    .line 533
    move-object v7, v12

    .line 534
    move-object v8, v13

    .line 535
    move-object v9, v14

    .line 536
    invoke-direct/range {v0 .. v9}, Li/ic0;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;Lcom/weiwangcn/betterspinner/library/material/MaterialBetterSpinner;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 544
    .line 545
    .line 546
    return v10

    .line 547
    :cond_c
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const v3, 0x7f0a00e3

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x2

    .line 555
    const v5, 0x7f1305b0

    .line 556
    .line 557
    .line 558
    if-ne v2, v3, :cond_e

    .line 559
    .line 560
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_d

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 575
    .line 576
    .line 577
    return v10

    .line 578
    :cond_d
    new-instance v2, Li/ga4;

    .line 579
    .line 580
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v2, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-virtual {v0, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0, v2}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const v2, 0x7f130033

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const v2, 0x7f13004a

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v4}, Li/ga4;->inputType(I)Li/ga4;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iget v2, v2, Li/x83;->ۦۤۧ:I

    .line 635
    .line 636
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v3, Li/fu2;

    .line 641
    .line 642
    const/4 v10, 0x1

    .line 643
    invoke-direct {v3, v10}, Li/fu2;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-virtual {v0, v6, v2, v5, v3}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v2, Li/fu2;

    .line 652
    .line 653
    invoke-direct {v2, v4}, Li/fu2;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v2, Li/gu2;

    .line 661
    .line 662
    invoke-direct {v2, v1, v10}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 670
    .line 671
    .line 672
    return v10

    .line 673
    :cond_e
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const v3, 0x7f0a00ae

    .line 678
    .line 679
    .line 680
    if-ne v2, v3, :cond_1

    .line 681
    .line 682
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 683
    .line 684
    iget-object v2, v2, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_f

    .line 691
    .line 692
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v1, v0, v10}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 697
    .line 698
    .line 699
    return v10

    .line 700
    :cond_f
    new-instance v2, Li/ga4;

    .line 701
    .line 702
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-virtual {v2, v5}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2, v5}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v2, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const v2, 0x7f1304d2

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/4 v6, 0x4

    .line 740
    new-array v7, v6, [Ljava/lang/CharSequence;

    .line 741
    .line 742
    aput-object v2, v7, v5

    .line 743
    .line 744
    const-string v2, " ("

    .line 745
    .line 746
    const/16 v17, 0x1

    .line 747
    .line 748
    aput-object v2, v7, v17

    .line 749
    .line 750
    aput-object v3, v7, v4

    .line 751
    .line 752
    const/4 v3, 0x3

    .line 753
    const-string v5, ")"

    .line 754
    .line 755
    aput-object v5, v7, v3

    .line 756
    .line 757
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    const v8, 0x7f1304d1

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    iget-object v9, v1, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 769
    .line 770
    invoke-virtual {v9}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->getDownloadableCount()I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    new-array v10, v6, [Ljava/lang/CharSequence;

    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    aput-object v8, v10, v16

    .line 783
    .line 784
    const/4 v8, 0x1

    .line 785
    aput-object v2, v10, v8

    .line 786
    .line 787
    aput-object v9, v10, v4

    .line 788
    .line 789
    aput-object v5, v10, v3

    .line 790
    .line 791
    invoke-static {v10}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    const v10, 0x7f1304de

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    iget-object v11, v1, Lacr/browser/lightning/activity/GrabberActivity;->adapter:Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;

    .line 803
    .line 804
    invoke-static {v11}, Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/GrabberActivity$LinkAdapter;)I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    new-array v12, v6, [Ljava/lang/CharSequence;

    .line 813
    .line 814
    aput-object v10, v12, v16

    .line 815
    .line 816
    aput-object v2, v12, v8

    .line 817
    .line 818
    aput-object v11, v12, v4

    .line 819
    .line 820
    aput-object v5, v12, v3

    .line 821
    .line 822
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    const v11, 0x7f1304d3

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    iget-object v12, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 834
    .line 835
    invoke-virtual {v12}, Lacr/browser/lightning/utils/CapturedUrl;->getProcessedLinkCountForGrabber()I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    new-array v13, v6, [Ljava/lang/CharSequence;

    .line 844
    .line 845
    aput-object v11, v13, v16

    .line 846
    .line 847
    aput-object v2, v13, v8

    .line 848
    .line 849
    aput-object v12, v13, v4

    .line 850
    .line 851
    aput-object v5, v13, v3

    .line 852
    .line 853
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 858
    .line 859
    aput-object v7, v5, v16

    .line 860
    .line 861
    aput-object v9, v5, v8

    .line 862
    .line 863
    aput-object v10, v5, v4

    .line 864
    .line 865
    aput-object v2, v5, v3

    .line 866
    .line 867
    invoke-virtual {v0, v5}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v2, Li/fu2;

    .line 872
    .line 873
    invoke-direct {v2, v3}, Li/fu2;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v8, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    const v2, 0x7f130033

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const v2, 0x7f1304cf

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const v2, 0x7f130275

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2}, Li/ga4;->neutralText(I)Li/ga4;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v2, Li/fu2;

    .line 902
    .line 903
    invoke-direct {v2, v6}, Li/fu2;-><init>(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v2, Li/gu2;

    .line 911
    .line 912
    invoke-direct {v2, v1, v3}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v2}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v2, Li/gu2;

    .line 920
    .line 921
    invoke-direct {v2, v1, v6}, Li/gu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 929
    .line 930
    .line 931
    const/16 v17, 0x1

    .line 932
    .line 933
    :goto_3
    return v17
.end method

.method public onPotentialM3u8AesKey(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResourcesNotFetched(ILjava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p1, p3}, Lacr/browser/lightning/utils/CapturedUrl;->setHasSplitAudioVideo(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p3, p0, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lacr/browser/lightning/utils/CapturedUrl;->addResourceRaw(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    :cond_1
    return-void
.end method

.method public onResponse(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Li/c24;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v8, p2

    move/from16 v0, p4

    move-object/from16 v5, p6

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move/from16 v2, p20

    .line 1
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->normalCallbacks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v9, 0x1

    .line 2
    :try_start_0
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move v6, v9

    goto/16 :goto_b

    .line 3
    :cond_1
    iget-object v10, v1, Lacr/browser/lightning/activity/GrabberActivity;->grabberTask:Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 5
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Li/eu2;

    invoke-direct {v2, v1, v9}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->btnGrab:Lcom/rengwuxian/materialedittext/EButton;

    .line 7
    iget-object v3, v3, Lcom/rengwuxian/materialedittext/EButton;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->capturedUrlList:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/uk7;

    if-eqz v3, :cond_3

    .line 10
    iget-object v4, v3, Li/uk7;->ۦۖ۬:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v5, v2}, Lacr/browser/lightning/activity/GrabberActivity;->getUrlLevelBasedOnLevel(Li/uk7;Ljava/lang/String;I)Li/uk7;

    move-result-object v3

    add-int/2addr v2, v9

    const/4 v7, 0x0

    move-object v6, v4

    move v4, v2

    move-object v2, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lacr/browser/lightning/activity/GrabberActivity;->processDocument(Ljava/lang/String;Li/uk7;ILjava/lang/String;Ljava/lang/String;Lorg/jsoup/nodes/Document;)V

    goto :goto_1

    :catchall_0
    move v6, v9

    goto/16 :goto_c

    .line 12
    :cond_3
    :goto_1
    iget-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->requestLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v3, 0x6b

    if-ne v0, v3, :cond_5

    :cond_4
    move v6, v9

    goto/16 :goto_9

    .line 14
    :cond_5
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->responseCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16
    :try_start_3
    invoke-direct {v1}, Lacr/browser/lightning/activity/GrabberActivity;->updateProgress()V

    .line 17
    iget-boolean v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->useProxy:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x7c

    if-eq v0, v2, :cond_6

    const/16 v2, 0x7d

    if-eq v0, v2, :cond_6

    const/16 v2, 0x7e

    if-ne v0, v2, :cond_7

    :cond_6
    move-object/from16 v2, p5

    .line 18
    iput-object v2, v1, Lacr/browser/lightning/activity/GrabberActivity;->proxyError:Ljava/lang/CharSequence;

    .line 19
    :cond_7
    invoke-static {v13}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_9

    .line 20
    const-string v2, "."

    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x2e

    .line 21
    invoke-virtual {v13, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 22
    sget-object v3, Li/wr7;->ۦۗۡ:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".js"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".css"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, ".mjs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v6

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v9

    :goto_3
    if-eqz v2, :cond_b

    .line 23
    invoke-static {v15}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 24
    const-string v2, "text/html"

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "application/javascript"

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "text/javascript"

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "text/css"

    invoke-virtual {v15, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v9

    goto :goto_4

    :cond_a
    move v2, v6

    :cond_b
    :goto_4
    const/16 v3, 0x67

    if-eq v0, v3, :cond_c

    .line 25
    iget-object v4, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    invoke-virtual {v4, v5}, Lacr/browser/lightning/utils/CapturedUrl;->removeResource(Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_11

    if-ne v0, v3, :cond_11

    .line 26
    invoke-static/range {p9 .. p10}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz p16, :cond_12

    .line 27
    invoke-interface/range {p16 .. p16}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 28
    invoke-interface/range {p16 .. p16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/c24;

    .line 29
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    iget-object v12, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    .line 31
    iget-object v13, v0, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 32
    iget-object v14, v0, Li/c24;->ۦۖۡ:Ljava/lang/String;

    .line 33
    iget-object v2, v0, Li/c24;->ۦۖۢ:Ljava/lang/String;

    .line 34
    const-string v17, ""

    .line 35
    iget-object v4, v0, Li/c24;->ۦۖۨ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 p19, v10

    .line 36
    :try_start_4
    iget-wide v9, v0, Li/c24;->ۦۖۦ:J

    .line 37
    iget-object v5, v0, Li/c24;->ۦۖ۫:Ljava/util/ArrayList;

    .line 38
    iget-boolean v15, v0, Li/c24;->ۦۖۧ:Z

    .line 39
    iget-boolean v6, v0, Li/c24;->ۦۖۥ:Z

    move-object/from16 v16, v2

    .line 40
    iget-boolean v2, v0, Li/c24;->ۦۖۚ:Z

    move/from16 v28, v2

    .line 41
    iget-boolean v2, v0, Li/c24;->ۦۖۘ:Z

    .line 42
    invoke-virtual {v0}, Li/c24;->ۦۖۜ()Z

    move-result v34

    invoke-virtual {v0}, Li/c24;->ۦۖۖ()Z

    move-result v35

    move/from16 v32, v2

    move-object/from16 v43, v3

    .line 43
    iget-wide v2, v0, Li/c24;->ۥۡ۬ۗ:D

    move-wide/from16 v36, v2

    .line 44
    iget-wide v2, v0, Li/c24;->ۦۖۖ:J

    move-wide/from16 v38, v2

    .line 45
    iget-wide v2, v0, Li/c24;->ۦۖۗ:J

    move-wide/from16 v40, v2

    .line 46
    iget-boolean v2, v0, Li/c24;->ۦۖۜ:Z

    .line 47
    invoke-virtual {v0}, Li/c24;->ۦۖۗ()Z

    move-result v45

    .line 48
    iget-boolean v3, v0, Li/c24;->ۦۗۤ:Z

    move/from16 v44, v2

    .line 49
    iget-object v2, v0, Li/c24;->ۦۗ۬:Ljava/lang/String;

    move-object/from16 v47, v2

    .line 50
    iget-object v2, v0, Li/c24;->ۦۗ۫:Ljava/lang/String;

    move-object/from16 v48, v2

    .line 51
    iget-object v2, v0, Li/c24;->ۦۗۡ:Ljava/lang/String;

    move-object/from16 v49, v2

    .line 52
    iget-object v2, v0, Li/c24;->ۦۗۧ:Ljava/lang/String;

    move-object/from16 v50, v2

    .line 53
    iget-boolean v2, v0, Li/c24;->ۦۗۨ:Z

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v21, 0x1

    const/16 v29, -0x1

    const/16 v53, 0x0

    move-object/from16 v22, p14

    move-object/from16 v23, p15

    move-object/from16 v26, p17

    move/from16 v30, p21

    move/from16 v31, p22

    move-object/from16 v33, p23

    move/from16 v42, p24

    move-object/from16 v52, p26

    move/from16 v51, v2

    move/from16 v46, v3

    move-object/from16 v18, v4

    move-object/from16 v24, v5

    move/from16 v27, v6

    move-wide/from16 v19, v9

    move/from16 v25, v15

    move-object/from16 v15, p8

    .line 54
    invoke-virtual/range {v12 .. v55}, Lacr/browser/lightning/utils/CapturedUrl;->addDownloadLink2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZLjava/util/concurrent/atomic/AtomicBoolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 55
    invoke-virtual {v4, v7}, Lacr/browser/lightning/utils/RemoteFile;->setFileType(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 56
    iget-object v2, v0, Li/c24;->ۦۖۢ:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v6, 0x1

    .line 57
    :try_start_5
    invoke-static {v2, v6}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lacr/browser/lightning/utils/RemoteFile;->setExtension(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;

    .line 58
    invoke-virtual {v4, v8}, Lacr/browser/lightning/utils/RemoteFile;->setRequestId(I)V

    .line 59
    iget-object v2, v0, Li/c24;->ۦۖ۫:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 61
    iget-object v5, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lacr/browser/lightning/utils/CapturedUrl;->addResourceRaw(Ljava/lang/String;)V

    .line 62
    iget-object v5, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۘ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLink(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۙ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 64
    iget-object v5, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۙ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lacr/browser/lightning/utils/CapturedUrl;->addResourceRaw(Ljava/lang/String;)V

    .line 65
    iget-object v5, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLink(Ljava/lang/String;)V

    goto :goto_6

    .line 66
    :cond_e
    invoke-virtual {v0}, Li/c24;->ۦۖۚ()J

    move-result-wide v2

    .line 67
    iget-wide v9, v0, Li/c24;->ۥۡ۬ۗ:D

    .line 68
    invoke-direct {v1, v2, v3, v9, v10}, Lacr/browser/lightning/activity/GrabberActivity;->isFilterOk(JD)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 69
    iget-object v9, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lacr/browser/lightning/activity/c0;

    const/4 v5, 0x0

    move-object/from16 v2, p19

    move-object/from16 v3, v43

    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/c0;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;I)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v2, p19

    goto :goto_7

    :catchall_1
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_10
    move-object/from16 v2, p19

    const/4 v6, 0x1

    :goto_7
    move-object v10, v2

    move v9, v6

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    move v6, v9

    goto/16 :goto_8

    :cond_12
    move v6, v9

    move-object v2, v10

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    iget-object v9, v1, Lacr/browser/lightning/activity/GrabberActivity;->mCapturedUrl:Lacr/browser/lightning/utils/CapturedUrl;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v16, p11

    move/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object/from16 v23, p17

    move/from16 v27, p21

    move/from16 v28, p22

    move-object/from16 v30, p23

    move/from16 v39, p24

    move-object/from16 v47, p25

    move-object/from16 v49, p26

    move-object/from16 v40, v0

    move-object v10, v5

    invoke-virtual/range {v9 .. v52}, Lacr/browser/lightning/utils/CapturedUrl;->addDownloadLink2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZLjava/util/concurrent/atomic/AtomicBoolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 72
    invoke-virtual {v0, v7}, Lacr/browser/lightning/utils/RemoteFile;->setFileType(I)Lacr/browser/lightning/utils/RemoteFile;

    .line 73
    invoke-static {v13, v6}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lacr/browser/lightning/utils/RemoteFile;->setExtension(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;

    .line 74
    invoke-virtual {v0, v8}, Lacr/browser/lightning/utils/RemoteFile;->setRequestId(I)V

    .line 75
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getExtension()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v7, v3}, Lacr/browser/lightning/activity/GrabberActivity;->isValidContentType(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide/16 v3, 0x0

    move-wide/from16 v7, p11

    invoke-direct {v1, v7, v8, v3, v4}, Lacr/browser/lightning/activity/GrabberActivity;->isFilterOk(JD)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 76
    iget-object v3, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v4, Lacr/browser/lightning/activity/c0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v5, 0x1

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v4

    move/from16 p6, v5

    move-object/from16 p4, v40

    :try_start_6
    invoke-direct/range {p1 .. p6}, Lacr/browser/lightning/activity/c0;-><init>(Lacr/browser/lightning/activity/GrabberActivity;Lacr/browser/lightning/activity/GrabberActivity$GrabberTask;Ljava/util/concurrent/atomic/AtomicBoolean;Lacr/browser/lightning/utils/RemoteFile;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    :try_start_7
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_8

    :catchall_2
    move-object/from16 v1, p2

    goto :goto_c

    .line 77
    :cond_13
    :goto_8
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Li/eu2;

    invoke-direct {v2, v1, v6}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move v6, v9

    goto :goto_a

    .line 78
    :goto_9
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 79
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Li/eu2;

    invoke-direct {v2, v1, v6}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    .line 80
    :goto_a
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 81
    :goto_b
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Li/eu2;

    invoke-direct {v2, v1, v6}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    goto/16 :goto_0

    :catchall_5
    :goto_c
    iget-object v0, v1, Lacr/browser/lightning/activity/GrabberActivity;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Li/eu2;

    invoke-direct {v2, v1, v6}, Li/eu2;-><init>(Lacr/browser/lightning/activity/GrabberActivity;I)V

    goto/16 :goto_0
.end method
