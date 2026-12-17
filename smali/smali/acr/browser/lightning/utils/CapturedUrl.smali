.class public Lacr/browser/lightning/utils/CapturedUrl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;,
        Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;
    }
.end annotation


# instance fields
.field private final ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile captureGeneration:J

.field private final downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final grabber:Z

.field private hasM3u8Links:Z

.field private mHasSplitAudioVideo:Z

.field private final mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private final objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final objectUrls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private pageUrl:Ljava/lang/String;

.field private final pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;",
            ">;"
        }
    .end annotation
.end field

.field private final processedLinksForGrabber:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field private final skippedUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;>;>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v5, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v7, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v8, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 58
    .line 59
    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v8, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 65
    .line 66
    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v8, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iput-boolean v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 75
    .line 76
    iput-boolean v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 77
    .line 78
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    iput-boolean p4, p0, Lacr/browser/lightning/utils/CapturedUrl;->grabber:Z

    .line 100
    .line 101
    iput-object p5, p0, Lacr/browser/lightning/utils/CapturedUrl;->pageUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    move/from16 p1, p6

    .line 113
    .line 114
    iput-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 115
    .line 116
    move/from16 p1, p7

    .line 117
    .line 118
    iput-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lacr/browser/lightning/utils/RemoteFile;

    .line 166
    .line 167
    invoke-direct {p0, p3, p2}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 174
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 178
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 180
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 181
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    const/4 v0, 0x0

    .line 182
    iput-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 183
    iput-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 184
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    iput-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->grabber:Z

    .line 188
    iput-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pageUrl:Ljava/lang/String;

    return-void
.end method

.method private applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/CapturedUrl;->getResourceInitiatedTime(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p2, v0, v2

    .line 11
    .line 12
    if-gtz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p0, p2}, Lacr/browser/lightning/utils/CapturedUrl;->getResourceInitiatedTime(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :cond_1
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-lez p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setInitiatedTime(J)Lacr/browser/lightning/utils/RemoteFile;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private getInitiatedTimeIndexSet(Ljava/util/concurrent/ConcurrentSkipListMap;J)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Li/q70;->ۦۗۡ()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentSkipListMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object p0
.end method

.method private getProbableUrlForObjectUrl(JZ)Lacr/browser/lightning/utils/RemoteFile;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 7
    .line 8
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    sub-long v1, p1, v1

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v2, 0xbb8

    .line 17
    .line 18
    add-long/2addr v2, p1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v1, v3, v2, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const-wide v2, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sub-long/2addr v5, p1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    cmp-long v7, v5, v2

    .line 72
    .line 73
    if-ltz v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lacr/browser/lightning/utils/RemoteFile;

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    cmp-long v9, v9, v11

    .line 123
    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8}, Lacr/browser/lightning/utils/RemoteFile;->isAjax()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-wide v2, v5

    .line 136
    move-object v1, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    return-object v1
.end method

.method private getResourceInitiatedTime(Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    return-wide p0
.end method

.method private indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1}, Lacr/browser/lightning/utils/CapturedUrl;->getInitiatedTimeIndexSet(Ljava/util/concurrent/ConcurrentSkipListMap;J)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->isAjax()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 37
    .line 38
    invoke-direct {p0, p2, v0, v1}, Lacr/browser/lightning/utils/CapturedUrl;->getInitiatedTimeIndexSet(Ljava/util/concurrent/ConcurrentSkipListMap;J)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private isUrlMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const-string v0, " "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const-string p0, "%20"

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :cond_3
    return p0
.end method

.method private static synthetic lambda$removeDownloadLink$0(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private observePendingM3u8(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Li/bl3;->ۦۗ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 42
    .line 43
    invoke-static {v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->ۦۖ۫(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-static {v1, p1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eq v2, p2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLinkIndex(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method private removeDownloadLinkIndex(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-gtz p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 22
    .line 23
    invoke-direct {p0, p2, v0, v1, p1}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLinkIndex(Ljava/util/concurrent/ConcurrentSkipListMap;JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 27
    .line 28
    invoke-direct {p0, p2, v0, v1, p1}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLinkIndex(Ljava/util/concurrent/ConcurrentSkipListMap;JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private removeDownloadLinkIndex(Ljava/util/concurrent/ConcurrentSkipListMap;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->captureGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/CapturedUrl;->lambda$removeDownloadLink$0(Ljava/lang/String;Ljava/util/Map$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public addDownloadLink(Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 4

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, v1, p1}, Lacr/browser/lightning/utils/CapturedUrl;->putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 53
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 54
    iput-boolean v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 55
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    iput-boolean v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 57
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addDownloadLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZIIIZLjava/lang/String;ZZDJJZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "IZZIIIZ",
            "Ljava/lang/String;",
            "ZZDJJZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :catch_0
    :goto_0
    move/from16 v41, v1

    goto/16 :goto_11

    .line 2
    :cond_0
    iget-object v3, v0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, v0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const-string v40, "video/webm"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_12

    .line 5
    :try_start_1
    iget-object v3, v0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacr/browser/lightning/utils/RemoteFile;

    .line 6
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6, v1}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v7}, Lacr/browser/lightning/utils/CapturedUrl;->isUrlMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6, v1}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "?"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v8, 0x3f

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 9
    :cond_4
    :goto_2
    invoke-static {v2, v7}, Li/wr7;->ۥۘۨ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-static {v7, v8}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-static {v7, v9}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v7, v10, p7

    if-nez v7, :cond_2

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p6

    goto :goto_1

    :cond_6
    move-object/from16 v8, p4

    goto :goto_3

    :cond_7
    move-object/from16 v8, p4

    move-object/from16 v9, p6

    goto :goto_4

    :cond_8
    move-object/from16 v8, p4

    move-object/from16 v9, p6

    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_11

    move v3, v1

    .line 10
    :try_start_2
    new-instance v1, Lacr/browser/lightning/utils/RemoteFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz p34, :cond_9

    move/from16 v19, v4

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v0, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object v5, v8

    move-object v7, v9

    move-object/from16 v4, p3

    :goto_5
    move-wide/from16 v8, p7

    goto :goto_6

    :cond_9
    move/from16 v19, p19

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v0, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object v5, v8

    move-object v7, v9

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-direct/range {v1 .. v39}, Lacr/browser/lightning/utils/RemoteFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->setFileType(I)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move/from16 v1, p42

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move-object/from16 v5, p0

    .line 11
    invoke-direct {v5, v0, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v7, 0x1

    :try_start_4
    new-array v3, v7, [Ljava/lang/CharSequence;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v8, 0x0

    :try_start_5
    aput-object v40, v3, v8

    invoke-static {v1, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 13
    invoke-virtual {v0, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_8

    :catch_1
    :cond_a
    :goto_7
    move/from16 v41, v8

    goto/16 :goto_11

    :catch_2
    const/4 v8, 0x0

    goto :goto_7

    :catch_3
    const/16 v41, 0x0

    goto/16 :goto_11

    :cond_b
    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 14
    :cond_c
    :goto_8
    iget-boolean v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    if-eqz v1, :cond_d

    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v1

    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v1, v3, :cond_f

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 16
    invoke-virtual {v0, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_a

    :cond_d
    if-eqz p13, :cond_f

    if-eqz p16, :cond_f

    .line 17
    iput-boolean v7, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 18
    iget-object v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 19
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v4

    sget-object v6, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v4, v6, :cond_e

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 20
    invoke-virtual {v3, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_9

    .line 21
    :cond_f
    :goto_a
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 22
    iput-boolean v7, v5, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 23
    :cond_10
    invoke-direct {v5, v2, v0}, Lacr/browser/lightning/utils/CapturedUrl;->putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    return v7

    :catch_4
    move/from16 v41, v3

    goto/16 :goto_11

    :cond_11
    move v8, v1

    move v7, v5

    move/from16 v1, p42

    move-object v5, v0

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {v6, v7}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    invoke-virtual {v6, v8}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    return v8

    :cond_12
    move v8, v1

    move v7, v5

    move/from16 v1, p42

    move-object v5, v0

    move/from16 v0, p15

    if-eqz p31, :cond_1b

    .line 26
    new-instance v1, Lacr/browser/lightning/utils/RemoteFile;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz p34, :cond_13

    move/from16 v19, v4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object/from16 p19, v3

    move/from16 v41, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_b
    move-wide/from16 v8, p7

    goto :goto_c

    :cond_13
    move/from16 v19, p19

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object/from16 p19, v3

    move/from16 v41, v8

    move-object/from16 v3, p2

    goto :goto_b

    :goto_c
    :try_start_6
    invoke-direct/range {v1 .. v39}, Lacr/browser/lightning/utils/RemoteFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->setFileType(I)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move/from16 v1, p42

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move-object/from16 v5, p0

    .line 27
    invoke-direct {v5, v0, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/CharSequence;

    aput-object v40, v3, v41

    invoke-static {v1, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 29
    invoke-virtual {v0, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_d

    :cond_14
    const/4 v7, 0x1

    .line 30
    :cond_15
    :goto_d
    invoke-virtual/range {p19 .. p19}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setId(I)V

    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 32
    invoke-virtual/range {p19 .. p19}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setAdditionalHeaders(Ljava/lang/String;)V

    .line 33
    :cond_16
    iget-boolean v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    if-eqz v1, :cond_17

    .line 34
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v1

    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v1, v3, :cond_19

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 35
    invoke-virtual {v0, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_f

    :cond_17
    if-eqz p13, :cond_19

    if-eqz p16, :cond_19

    .line 36
    iput-boolean v7, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 37
    iget-object v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 38
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v4

    sget-object v6, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v4, v6, :cond_18

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 39
    invoke-virtual {v3, v7}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_e

    .line 40
    :cond_19
    :goto_f
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 41
    iput-boolean v7, v5, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 42
    :cond_1a
    invoke-direct {v5, v2, v0}, Lacr/browser/lightning/utils/CapturedUrl;->putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    return v7

    :cond_1b
    move-object/from16 p19, v3

    move/from16 v41, v8

    if-eqz v1, :cond_1c

    move-object/from16 v3, p19

    .line 43
    invoke-virtual {v3, v7}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 44
    invoke-direct {v5, v2, v3}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    goto :goto_10

    :cond_1c
    move-object/from16 v3, p19

    .line 45
    :goto_10
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-gtz v0, :cond_1d

    .line 46
    invoke-direct {v5, v3, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 47
    invoke-direct {v5, v2, v3}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 48
    :cond_1d
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, p38

    .line 49
    invoke-virtual {v3, v0}, Lacr/browser/lightning/utils/RemoteFile;->setAdditionalHeaders(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_1e
    :goto_11
    return v41
.end method

.method public addDownloadLink2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZLjava/util/concurrent/atomic/AtomicBoolean;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lacr/browser/lightning/utils/RemoteFile;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZIIIZ",
            "Ljava/lang/String;",
            "ZZDJJZ",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lacr/browser/lightning/utils/RemoteFile;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p31

    const/16 v40, 0x0

    .line 1
    :try_start_0
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_f

    .line 2
    :cond_0
    iget-object v3, v0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_f

    .line 3
    :cond_1
    iget-object v3, v0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const-string v41, "video/webm"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_12

    .line 5
    :try_start_1
    iget-object v1, v0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 6
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v5}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v7}, Lacr/browser/lightning/utils/CapturedUrl;->isUrlMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3, v5}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "?"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const/16 v8, 0x3f

    .line 8
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 9
    :cond_4
    :goto_1
    invoke-static {v2, v7}, Li/wr7;->ۥۘۨ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-static {v7, v8}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-static {v7, v9}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    move-result-wide v10

    cmp-long v7, v10, p7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v9, p6

    goto :goto_0

    :cond_6
    move-object/from16 v8, p4

    goto :goto_2

    :cond_7
    move-object/from16 v8, p4

    move-object/from16 v9, p6

    goto :goto_3

    :cond_8
    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v3, v40

    :goto_3
    if-nez v3, :cond_11

    .line 10
    new-instance v1, Lacr/browser/lightning/utils/RemoteFile;

    if-eqz p34, :cond_9

    move/from16 v19, v4

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move/from16 v0, p42

    move-object v5, v8

    move-object v7, v9

    move-object/from16 v4, p3

    :goto_4
    move-wide/from16 v8, p7

    goto :goto_5

    :cond_9
    move/from16 v19, p18

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move-object/from16 v36, p38

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move/from16 v0, p42

    move-object v5, v8

    move-object v7, v9

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v39}, Lacr/browser/lightning/utils/RemoteFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move-object/from16 v5, p0

    .line 11
    invoke-direct {v5, v0, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/CharSequence;

    const/4 v7, 0x0

    aput-object v41, v3, v7

    invoke-static {v1, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 13
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_6

    :cond_a
    const/4 v6, 0x1

    .line 14
    :cond_b
    :goto_6
    iget-boolean v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    if-eqz v1, :cond_c

    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v1

    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v1, v3, :cond_e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 16
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_8

    :cond_c
    if-eqz p13, :cond_e

    if-eqz p15, :cond_e

    .line 17
    iget-object v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 18
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v4

    sget-object v7, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v4, v7, :cond_d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 19
    invoke-virtual {v3, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_7

    .line 20
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 21
    iput-boolean v6, v5, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    :cond_f
    if-eqz p43, :cond_10

    .line 22
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setBlocked(Z)V

    .line 23
    :cond_10
    invoke-direct {v5, v2, v0}, Lacr/browser/lightning/utils/CapturedUrl;->putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    return-object v0

    :cond_11
    move v7, v5

    move-object v5, v0

    move/from16 v0, p42

    if-eqz v0, :cond_21

    .line 24
    invoke-virtual {v3, v6}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    invoke-virtual {v3, v7}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v3}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    return-object v40

    :cond_12
    move v7, v5

    move-object v5, v0

    move/from16 v0, p42

    if-nez p30, :cond_13

    .line 26
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isBlocked()Z

    move-result v8

    if-eqz v8, :cond_14

    if-nez p43, :cond_14

    :cond_13
    move-object/from16 v8, p38

    goto :goto_9

    :cond_14
    if-eqz v0, :cond_15

    .line 27
    invoke-virtual {v3, v6}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 28
    invoke-direct {v5, v2, v3}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 29
    :cond_15
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v0, v0, v6

    if-gtz v0, :cond_16

    .line 30
    invoke-direct {v5, v3, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 31
    invoke-direct {v5, v2, v3}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 32
    :cond_16
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v8, p38

    .line 33
    invoke-virtual {v3, v8}, Lacr/browser/lightning/utils/RemoteFile;->setAdditionalHeaders(Ljava/lang/String;)V

    return-object v40

    :goto_9
    if-eqz v1, :cond_17

    .line 34
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    :cond_17
    new-instance v1, Lacr/browser/lightning/utils/RemoteFile;

    if-eqz p34, :cond_18

    move/from16 v19, v4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object/from16 v42, v3

    move/from16 v43, v7

    move-object/from16 v36, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :goto_a
    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    goto :goto_b

    :cond_18
    move/from16 v19, p18

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move/from16 v31, p32

    move/from16 v32, p33

    move-object/from16 v33, p35

    move-object/from16 v34, p36

    move-object/from16 v35, p37

    move/from16 v37, p39

    move-object/from16 v38, p40

    move-object/from16 v39, p41

    move-object/from16 v42, v3

    move/from16 v43, v7

    move-object/from16 v36, v8

    move-object/from16 v3, p2

    goto :goto_a

    :goto_b
    invoke-direct/range {v1 .. v39}, Lacr/browser/lightning/utils/RemoteFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZIIIZLjava/lang/String;ZZDJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->setAjax(Z)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    move-object/from16 v5, p0

    .line 36
    invoke-direct {v5, v0, v2}, Lacr/browser/lightning/utils/CapturedUrl;->applyInitiatedTime(Lacr/browser/lightning/utils/RemoteFile;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/CharSequence;

    aput-object v41, v3, v43

    invoke-static {v1, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 38
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_c

    :cond_19
    const/4 v6, 0x1

    .line 39
    :cond_1a
    :goto_c
    invoke-virtual/range {v42 .. v42}, Lacr/browser/lightning/utils/RemoteFile;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setId(I)V

    .line 40
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 41
    invoke-virtual/range {v42 .. v42}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setAdditionalHeaders(Ljava/lang/String;)V

    .line 42
    :cond_1b
    iget-boolean v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    if-eqz v1, :cond_1c

    .line 43
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v1

    sget-object v3, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v1, v3, :cond_1e

    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 44
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_e

    :cond_1c
    if-eqz p13, :cond_1e

    if-eqz p15, :cond_1e

    .line 45
    iget-object v1, v5, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 46
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    move-result-object v4

    sget-object v7, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    if-ne v4, v7, :cond_1d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 47
    invoke-virtual {v3, v6}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    goto :goto_d

    .line 48
    :cond_1e
    :goto_e
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 49
    iput-boolean v6, v5, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    :cond_1f
    if-eqz p43, :cond_20

    .line 50
    invoke-virtual {v0, v6}, Lacr/browser/lightning/utils/RemoteFile;->setBlocked(Z)V

    .line 51
    :cond_20
    invoke-direct {v5, v2, v0}, Lacr/browser/lightning/utils/CapturedUrl;->putDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    :cond_21
    :goto_f
    return-object v40
.end method

.method public addObjectUrl(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "blob:"

    .line 8
    .line 9
    invoke-static {v0, p1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    cmp-long v1, p2, v1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public addPendingM3u8(Li/c24;Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Li/c24;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p1, Li/c24;->ۦۖ۫:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, p2, v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;-><init>(Lacr/browser/lightning/utils/CapturedUrl;Li/c24;Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8Worker;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->isActive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    monitor-exit p2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_7

    .line 52
    .line 53
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-lt v1, v2, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v1, v3

    .line 96
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancel()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-wide/high16 p1, -0x8000000000000000L

    .line 118
    .line 119
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-static {v0}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->ۦۖ۫(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Li/bl3;->ۦۗ۠(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v4, v4, p1

    .line 162
    .line 163
    if-ltz v4, :cond_5

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    move-object v3, p1

    .line 196
    move-wide p1, v1

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-static {v0, v3}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->ۦۖۨ(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    :goto_2
    :try_start_1
    monitor-exit p2

    .line 205
    return-void

    .line 206
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    throw p0

    .line 208
    :cond_8
    :goto_4
    return-void
.end method

.method public addPotentialM3u8Key(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public addRequestToQueue(ILi/cz0;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void
.end method

.method public addResource(Ljava/lang/String;)Z
    .locals 2

    const-wide/16 v0, 0x0

    .line 191
    invoke-virtual {p0, p1, v0, v1}, Lacr/browser/lightning/utils/CapturedUrl;->addResource(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public addResource(Ljava/lang/String;J)Z
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v0

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/CapturedUrl;->observePendingM3u8(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getInitiatedTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long v0, v3, v0

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, p3}, Lacr/browser/lightning/utils/RemoteFile;->setInitiatedTime(J)Lacr/browser/lightning/utils/RemoteFile;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/utils/CapturedUrl;->indexDownloadLink(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    :try_start_1
    iget-boolean p3, p0, Lacr/browser/lightning/utils/CapturedUrl;->grabber:Z

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p3, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string v0, "magnet"

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    iget-object p3, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    new-instance p3, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    return p2

    .line 112
    :catchall_0
    :cond_2
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p3}, Li/wr7;->ۥۘ۫(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v0}, Li/wr7;->ۦۖۘ(Ljava/util/Collection;Ljava/util/HashMap;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    :goto_0
    return p2

    .line 189
    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 190
    return p0
.end method

.method public addResourceRaw(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public addSkippedUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    :catchall_1
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->captureGeneration:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->captureGeneration:J

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;

    .line 43
    .line 44
    invoke-virtual {v1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->cancel()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Li/cz0;

    .line 69
    .line 70
    invoke-virtual {v1}, Li/cz0;->ۦۖ۫()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 83
    .line 84
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->ajaxDownloadLinksByInitiatedTime:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    .line 117
    .line 118
    .line 119
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    .line 227
    .line 228
    :catch_0
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 231
    .line 232
    .line 233
    :catch_1
    :try_start_4
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 236
    .line 237
    .line 238
    :catch_2
    return-void

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    throw p0
.end method

.method public copy()Lacr/browser/lightning/utils/CapturedUrl;
    .locals 11

    .line 1
    new-instance v0, Lacr/browser/lightning/utils/CapturedUrl;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 8
    .line 9
    iget-boolean v4, p0, Lacr/browser/lightning/utils/CapturedUrl;->grabber:Z

    .line 10
    .line 11
    iget-object v5, p0, Lacr/browser/lightning/utils/CapturedUrl;->pageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 16
    .line 17
    iget-object v8, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-object v9, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-object v10, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/utils/CapturedUrl;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public finishPendingM3u8(Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->isActive()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pendingM3u8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v1, p1, Lacr/browser/lightning/utils/CapturedUrl$PendingM3u8;->playlist:Li/c24;

    .line 13
    .line 14
    iget-object v1, v1, Li/c24;->ۦۖ۠:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public getDownloadLink(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    .line 16
    .line 17
    return-object p0
.end method

.method public getDownloadLinkCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lacr/browser/lightning/utils/RemoteFile;

    .line 23
    .line 24
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isDownloaded()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public getDownloadLinks(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 50
    .line 51
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isDownloaded()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_0
    new-instance p0, Li/af;

    .line 66
    .line 67
    const/16 v0, 0xd

    .line 68
    .line 69
    invoke-direct {p0, v0}, Li/af;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    return-object p1
.end method

.method public getDownloadLinksRaw()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDownloads()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/utils/RemoteFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getObjectUrlCreatedTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    return-object p0
.end method

.method public getPageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->pageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPotentialM3u8AesKeys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mPotentialM3u8Keys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getProbableUrlForObjectUrl(Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 140
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    if-eqz v0, :cond_1

    return-object v0

    .line 141
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    if-nez v0, :cond_9

    const-string v0, "blob:"

    invoke-static {v0, p1}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/CapturedUrl;->getObjectUrlCreatedTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 143
    :cond_3
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 145
    iget-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacr/browser/lightning/utils/RemoteFile;

    if-eqz v2, :cond_4

    .line 146
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->isAjax()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    :cond_4
    if-nez v2, :cond_5

    .line 147
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x1

    .line 149
    invoke-direct {p0, v2, v3, v0}, Lacr/browser/lightning/utils/CapturedUrl;->getProbableUrlForObjectUrl(JZ)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    .line 150
    invoke-direct {p0, v2, v3, v4}, Lacr/browser/lightning/utils/CapturedUrl;->getProbableUrlForObjectUrl(JZ)Lacr/browser/lightning/utils/RemoteFile;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_9

    .line 151
    invoke-virtual {v0, v4}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 153
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0

    :cond_9
    :goto_0
    return-object v1
.end method

.method public getProcessedLinkCountForGrabber()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getProcessedLinksForGrabber()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->processedLinksForGrabber:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasDownload(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    return v0
.end method

.method public hasDownloads()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public hasResource(Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Li/wr7;->ۥۘ۫(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Li/wr7;->ۦۖۘ(Ljava/util/Collection;Ljava/util/HashMap;)Z

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catchall_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public hasSomething()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->skippedUrls:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public isHasM3u8Links()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->hasM3u8Links:Z

    .line 2
    .line 3
    return p0
.end method

.method public markDownloadLinkComplete(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacr/browser/lightning/utils/RemoteFile;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/RemoteFile;->setDownloaded(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public removeCapturedLinksExcept(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lacr/browser/lightning/utils/RemoteFile;

    .line 61
    .line 62
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLinkIndex(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    .line 182
    .line 183
    :catchall_2
    :try_start_3
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 248
    .line 249
    .line 250
    :catchall_3
    return-void
.end method

.method public removeDownloadLink(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/utils/CapturedUrl;->removeDownloadLinkIndex(Ljava/lang/String;Lacr/browser/lightning/utils/RemoteFile;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Li/rj0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, v1}, Li/rj0;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :goto_0
    return-void
.end method

.method public removeRequestFromQueue(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mQueue:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method

.method public removeResource(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->grabber:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "magnet"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Li/wr7;->ۥۘ۫(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v1}, Li/wr7;->ۦۖۘ(Ljava/util/Collection;Ljava/util/HashMap;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    :cond_1
    return-void
.end method

.method public removeResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->resourceInitiatedTimes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->objectUrlMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resetDownloadedFlag()V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setDownloaded(Z)Lacr/browser/lightning/utils/RemoteFile;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->resetM3u8DecryptionKeyIfManuallySet()Lacr/browser/lightning/utils/RemoteFile;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public setHasSplitAudioVideo(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->mHasSplitAudioVideo:Z

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/utils/CapturedUrl;->downloadLinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lacr/browser/lightning/utils/RemoteFile;

    .line 28
    .line 29
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->VIDEO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudioUnInitialized()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->setHasNoAudio(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public setPageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/CapturedUrl;->pageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
