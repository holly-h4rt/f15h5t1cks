.class public Lidm/internet/download/manager/userscript/UserScript;
.super Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final RESOURCE_TYPE_REQUIRE:Ljava/lang/String; = "require"

.field public static final RESOURCE_TYPE_RESOURCE:Ljava/lang/String; = "resource"

.field public static final RUN_AT_CONTEXT_MENU:Ljava/lang/String; = "context-menu"

.field private static final URL_MATCH_CACHE_MAX_SIZE:I = 0x1f4

.field private static final URL_MATCH_CACHE_MAX_URL_LENGTH:I = 0x800

.field private static final USERSCRIPT_VERSION:I = 0x2


# instance fields
.field private transient addedAccess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private allowDownloadWithoutConfirmation:Z

.field private volatile allowedHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final antiFeaturesLocales:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private author:Ljava/lang/String;

.field private volatile blockedHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient compiledRules:Li/xo7;

.field private final connectUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private content:Ljava/lang/String;

.field private copyright:Ljava/lang/String;

.field private createdAt:J

.field private volatile deniedHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final descriptionLocales:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private downloadUrl:Ljava/lang/String;

.field private volatile enabled:Z

.field private final excludeMatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private executionCount:I

.field private volatile grantedPermissions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final grants:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private homepage:Ljava/lang/String;

.field private transient hostPolicyRevision:J

.field private icon:Ljava/lang/String;

.field private icon64X64:Ljava/lang/String;

.field private id:J

.field private final includes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastError:Ljava/lang/String;

.field private lastExecutedAt:J

.field private license:Ljava/lang/String;

.field private final matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient menuOptional:Ljava/lang/Boolean;

.field private final methodsUsed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nameLocales:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private namespace:Ljava/lang/String;

.field private noFrames:Z

.field private transient pendingResourceReplacement:Z

.field private transient previousConnectUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requireIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final requires:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final resources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private runAt:Ljava/lang/String;

.field private runIn:Ljava/lang/String;

.field private transient runtimeStateFromInstalled:Z

.field private scriptHash:Ljava/lang/String;

.field private scriptId:Ljava/lang/String;

.field private transient scriptInfoIncognito:Ljava/lang/String;

.field private transient scriptInfoNormal:Ljava/lang/String;

.field private showToastWhenDownloading:Z

.field private sourceContentHash:Ljava/lang/String;

.field private sourceUrl:Ljava/lang/String;

.field private supportUrl:Ljava/lang/String;

.field private transient syntaxChecked:Z

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tempResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/Resource;",
            ">;"
        }
    .end annotation
.end field

.field private volatile transient topLevelAwait:Ljava/lang/Boolean;

.field private transient unreadable:Z

.field private transient updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

.field private updateUrl:Ljava/lang/String;

.field private updatedAt:J

.field private final transient urlMatchCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private usVersion:I

.field private version:Ljava/lang/String;

.field private final warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/UserScriptLog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lidm/internet/download/manager/userscript/UserScript;->usVersion:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/TreeMap;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/TreeSet;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v0, Ljava/util/TreeMap;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->requires:Ljava/util/List;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->resourceIds:Ljava/util/List;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->requireIds:Ljava/util/List;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tags:Ljava/util/List;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->showToastWhenDownloading:Z

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 116
    .line 117
    new-instance v2, Ljava/util/TreeSet;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 123
    .line 124
    new-instance v2, Ljava/util/TreeSet;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->grantedPermissions:Ljava/util/Set;

    .line 130
    .line 131
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 132
    .line 133
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->allowedHosts:Ljava/util/Set;

    .line 134
    .line 135
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->deniedHosts:Ljava/util/Set;

    .line 136
    .line 137
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 138
    .line 139
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->blockedHosts:Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 147
    .line 148
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 154
    .line 155
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 156
    .line 157
    const-string v0, "document-idle"

    .line 158
    .line 159
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->createdAt:J

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 172
    .line 173
    return-void
.end method

.method private static addHashMismatchResource(Ljava/util/List;Ljava/util/Set;Lidm/internet/download/manager/userscript/Resource;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/Resource;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lidm/internet/download/manager/userscript/Resource;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->isHashMismatch()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-string v5, ""

    .line 27
    .line 28
    aput-object v5, v3, v1

    .line 29
    .line 30
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, "|"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-array v7, v2, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object v6, v7, v4

    .line 49
    .line 50
    aput-object v5, v7, v1

    .line 51
    .line 52
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-array v7, v2, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v6, v7, v4

    .line 69
    .line 70
    aput-object v5, v7, v1

    .line 71
    .line 72
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->getSha256Hash()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-array v7, v2, [Ljava/lang/CharSequence;

    .line 87
    .line 88
    aput-object v6, v7, v4

    .line 89
    .line 90
    aput-object v5, v7, v1

    .line 91
    .line 92
    invoke-static {v7}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lidm/internet/download/manager/userscript/Resource;->getHashRequirement()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 107
    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    aput-object v5, v2, v1

    .line 111
    .line 112
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    return-void
.end method

.method private static appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, " <span class=\'badge"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, " "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\'>"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "</span>"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static appendMetadataList(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "<div class=\'info-row\'><div class=\'label\'>"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "</div><div class=\'value\'>"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "<div class=\'list-item\'>"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, "</div>"

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "</div></div>"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private appendNetworkHosts(Landroid/content/Context;Ljava/lang/StringBuilder;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getConnectUrls()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getAllowedHosts()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getDeniedHosts()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->isNetworkUsed()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v4, "<div class=\'info-row\'><div class=\'label\'>"

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const v4, 0x7f130f5d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "</div>"

    .line 58
    .line 59
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string v3, "<div class=\'badge-container\'><span class=\'badge danger\'>"

    .line 99
    .line 100
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const v3, 0x7f130f60

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, "</span></div>"

    .line 118
    .line 119
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 123
    .line 124
    new-instance v3, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const v7, 0x7f130f43

    .line 143
    .line 144
    .line 145
    const-string v8, "danger"

    .line 146
    .line 147
    const-string v9, "<div class=\'list-item\'>"

    .line 148
    .line 149
    if-eqz v6, :cond_a

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    if-nez v10, :cond_5

    .line 174
    .line 175
    move-object v9, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {p1, v10}, Lidm/internet/download/manager/userscript/UserScript;->getHostRuleLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :goto_2
    invoke-static {v9}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Li/lg2;->ۦۗۖ(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    const/4 v7, 0x2

    .line 195
    if-ne v6, v7, :cond_6

    .line 196
    .line 197
    const v6, 0x7f130f48

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const v6, 0x7f130f47

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v5, v8, v6}, Lidm/internet/download/manager/userscript/UserScript;->appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v5, v8, v6}, Lidm/internet/download/manager/userscript/UserScript;->appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    if-eqz p0, :cond_9

    .line 227
    .line 228
    invoke-static {v10, p0}, Li/lg2;->ۦۖۗ(Ljava/lang/String;Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_9

    .line 233
    .line 234
    const v6, 0x7f130f4a

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v7, ""

    .line 242
    .line 243
    invoke-static {v5, v7, v6}, Lidm/internet/download/manager/userscript/UserScript;->appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->getHostRuleLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x7f130f41

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "success"

    .line 295
    .line 296
    invoke-static {v5, v1, v0}, Lidm/internet/download/manager/userscript/UserScript;->appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->getHostRuleLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v5, v8, v0}, Lidm/internet/download/manager/userscript/UserScript;->appendHostBadge(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-lez p0, :cond_f

    .line 356
    .line 357
    const-string p0, "<div class=\'value\'>"

    .line 358
    .line 359
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_f
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method private static appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<div class=\'value\'>"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lidm/internet/download/manager/userscript/UserScript;->isWebUrl(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "<a href=\'"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "\'>"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "</a>"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string p1, "</div></div>"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static copyNullable(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static findLocaleKey(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lidm/internet/download/manager/userscript/UserScript;->normalizeLocaleTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/16 v0, 0x2d

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, p1

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lidm/internet/download/manager/userscript/UserScript;->normalizeLocaleTag(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_4
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    return-object v1
.end method

.method public static from(Ljava/lang/String;)Lidm/internet/download/manager/userscript/UserScript;
    .locals 3

    .line 1
    sget-object v0, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lidm/internet/download/manager/userscript/UserScript;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lidm/internet/download/manager/userscript/UserScript;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method private getCompiledRules()Li/xo7;
    .locals 7

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->compiledRules:Li/xo7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li/xo7;

    .line 6
    .line 7
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Li/xo7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->compiledRules:Li/xo7;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method private static getHashMismatchResourceName(Lidm/internet/download/manager/userscript/Resource;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/Resource;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/Resource;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/Resource;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private getHashMismatchResources(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/Resource;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeSet;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lidm/internet/download/manager/userscript/Resource;

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lidm/internet/download/manager/userscript/UserScript;->addHashMismatchResource(Ljava/util/List;Ljava/util/Set;Lidm/internet/download/manager/userscript/Resource;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p1, Li/wo7;->ۦۗۦ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/Map;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    const-string v6, "resource"

    .line 117
    .line 118
    invoke-virtual {p1, v2, v5, v4, v6}, Li/wo7;->ۦۖۚ(Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v3, p1, Li/wo7;->ۦۗۛ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Long;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const-string v5, "require"

    .line 150
    .line 151
    invoke-virtual {p1, v2, v3, v4, v5}, Li/wo7;->ۦۖۚ(Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object p0, v2

    .line 156
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lidm/internet/download/manager/userscript/Resource;

    .line 171
    .line 172
    invoke-static {v0, v1, p1}, Lidm/internet/download/manager/userscript/UserScript;->addHashMismatchResource(Ljava/util/List;Ljava/util/Set;Lidm/internet/download/manager/userscript/Resource;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    return-object v0
.end method

.method public static getHostRuleLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f130f42

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "self"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7f130f4d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
.end method

.method private static isWebUrl(Ljava/lang/String;)Z
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x8

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "https://"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "http://"

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private matchesUrlInternal(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-direct {p0}, Lidm/internet/download/manager/userscript/UserScript;->getCompiledRules()Li/xo7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Li/xo7;->ۦۖۢ:[Li/qd1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    iget-boolean v2, p0, Li/xo7;->ۦۖۡ:Z

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    const-string v2, "://"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move v7, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-ge v7, v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v9, 0x2f

    .line 58
    .line 59
    if-eq v8, v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x3f

    .line 62
    .line 63
    if-eq v8, v9, :cond_3

    .line 64
    .line 65
    if-ne v8, v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    move v6, v7

    .line 72
    :cond_4
    add-int/lit8 v1, v6, -0x1

    .line 73
    .line 74
    const/16 v7, 0x40

    .line 75
    .line 76
    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lt v1, v2, :cond_5

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 83
    .line 84
    :cond_5
    if-ge v2, v6, :cond_a

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v7, 0x5b

    .line 91
    .line 92
    if-ne v1, v7, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/16 v1, 0x3a

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ltz v1, :cond_8

    .line 102
    .line 103
    if-le v1, v6, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move v6, v1

    .line 107
    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/google/common/net/InternetDomainName;->from(Ljava/lang/String;)Lcom/google/common/net/InternetDomainName;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/google/common/net/InternetDomainName;->isUnderRegistrySuffix()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    invoke-virtual {v1}, Lcom/google/common/net/InternetDomainName;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v1}, Lcom/google/common/net/InternetDomainName;->registrySuffix()Lcom/google/common/net/InternetDomainName;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/google/common/net/InternetDomainName;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-int/2addr v2, v1

    .line 155
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "tld"

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :catch_0
    :cond_a
    :goto_3
    iget-object v1, p0, Li/xo7;->ۦۖ۫:[Li/qd1;

    .line 179
    .line 180
    array-length v2, v1

    .line 181
    move v6, v3

    .line 182
    :goto_4
    if-ge v6, v2, :cond_c

    .line 183
    .line 184
    aget-object v7, v1, v6

    .line 185
    .line 186
    invoke-virtual {v7, p1, v4}, Li/qd1;->ۦۖۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_b

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    iget-object v1, p0, Li/xo7;->ۦۖۨ:[Li/qd1;

    .line 197
    .line 198
    array-length v2, v1

    .line 199
    move v6, v3

    .line 200
    :goto_5
    if-ge v6, v2, :cond_e

    .line 201
    .line 202
    aget-object v7, v1, v6

    .line 203
    .line 204
    invoke-virtual {v7, p1, v4}, Li/qd1;->ۦۖۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_e
    iget-object v1, p0, Li/xo7;->ۦۖ۬:[Li/qd1;

    .line 215
    .line 216
    array-length v2, v1

    .line 217
    if-nez v2, :cond_f

    .line 218
    .line 219
    array-length v2, v0

    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    iget-boolean v3, p0, Li/xo7;->ۦۖ۠:Z

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    array-length p0, v1

    .line 226
    move v2, v3

    .line 227
    :goto_6
    if-ge v2, p0, :cond_11

    .line 228
    .line 229
    aget-object v6, v1, v2

    .line 230
    .line 231
    invoke-virtual {v6, p1, v4}, Li/qd1;->ۦۖۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    :goto_7
    move v3, v5

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_11
    array-length p0, v0

    .line 243
    move v1, v3

    .line 244
    :goto_8
    if-ge v1, p0, :cond_13

    .line 245
    .line 246
    aget-object v2, v0, v1

    .line 247
    .line 248
    invoke-virtual {v2, p1, v4}, Li/qd1;->ۦۖۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_13
    :goto_9
    return v3
.end method

.method private nonEmptyMetadataValues(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Li/ap7;->ۦۗۨ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Li/fa;

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    invoke-direct {p1, v0}, Li/fa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private static normalizeLocaleTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v0, 0x5f

    .line 15
    .line 16
    const/16 v1, 0x2d

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    :goto_0
    const-string v2, "iw"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v1, "he"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v2, "in"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v1, "id"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v2, "ji"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v1, "yi"

    .line 72
    .line 73
    :cond_4
    :goto_1
    if-lez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    return-object v1
.end method

.method private static openingSettingsOf(Lidm/internet/download/manager/userscript/UserScript;)Lidm/internet/download/manager/userscript/UserScript;
    .locals 2
    .param p0    # Lidm/internet/download/manager/userscript/UserScript;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    invoke-direct {v0}, Lidm/internet/download/manager/userscript/UserScript;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lidm/internet/download/manager/userscript/UserScript;->copyUserSettingsFrom(Lidm/internet/download/manager/userscript/UserScript;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptHash:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setScriptHash(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lidm/internet/download/manager/userscript/UserScript;->setContent(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static toHostSet(Ljava/util/Collection;)Ljava/util/Set;
    .locals 4
    .param p0    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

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
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۠(Lidm/internet/download/manager/userscript/UserScript;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lidm/internet/download/manager/userscript/UserScript;)Lidm/internet/download/manager/userscript/UserScript;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lidm/internet/download/manager/userscript/UserScript;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۦ(Lidm/internet/download/manager/userscript/UserScript;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۖۧ(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/userscript/UserScript;->copyNullable(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖۨ(Lidm/internet/download/manager/userscript/UserScript;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۖ۫(Lidm/internet/download/manager/userscript/UserScript;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lidm/internet/download/manager/userscript/UserScript;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public addAntiFeature(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 31
    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2}, Lidm/internet/download/manager/userscript/UserScript;->addAntiFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addAntiFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/TreeMap;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public addRunIn(Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/UserScript;->hasRunIn(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, ","

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Li/j86;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/UserScript;->setRunIn(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public addWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lidm/internet/download/manager/userscript/UserScriptLog;

    .line 4
    .line 5
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lidm/internet/download/manager/userscript/UserScriptLog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public beginSettingsEdit()V
    .locals 1

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/userscript/UserScript;->openingSettingsOf(Lidm/internet/download/manager/userscript/UserScript;)Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

    .line 6
    .line 7
    return-void
.end method

.method public captureSaveState()Li/nl7;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Li/nl7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/nl7;-><init>(Lidm/internet/download/manager/userscript/UserScript;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public clearPendingResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 8
    .line 9
    return-void
.end method

.method public clearUpdateReviewState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

    .line 7
    .line 8
    return-void
.end method

.method public clearUrlMatchCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->compiledRules:Li/xo7;

    .line 8
    .line 9
    return-void
.end method

.method public copyFieldsOnUpdate(Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 7
    .param p1    # Lidm/internet/download/manager/userscript/UserScript;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lidm/internet/download/manager/userscript/UserScript;->openingSettingsOf(Lidm/internet/download/manager/userscript/UserScript;)Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p1, Lidm/internet/download/manager/userscript/UserScript;->updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

    .line 6
    .line 7
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setId(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setScriptId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->grantedPermissions:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setGrantedPermissions(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getAllowedHosts()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setAllowedHosts(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getDeniedHosts()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setDeniedHosts(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getBlockedHosts()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setBlockedHosts(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getGrants()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrants()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "@grant "

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v2}, Li/mp7;->ۦۖۦ(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getConnectUrls()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getConnectUrls()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Li/lg2;->ۦۖۗ(Ljava/lang/String;Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getDeniedHosts()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getConnectUrls()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    const-string v6, "*"

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_2

    .line 143
    .line 144
    const-string v6, "self"

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    :cond_2
    invoke-static {v5, v3}, Li/lg2;->ۦۖۗ(Ljava/lang/String;Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_1

    .line 157
    .line 158
    :cond_3
    invoke-static {v5, v2}, Li/mp7;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getAllowedHosts()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4, v2}, Li/mp7;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    const-string v3, "@connect "

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "@match "

    .line 211
    .line 212
    invoke-static {v0, v3, v1, v2}, Li/mp7;->ۦۖۦ(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "@include "

    .line 224
    .line 225
    invoke-static {v0, v3, v1, v2}, Li/mp7;->ۦۖۦ(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->runsOnEverySite()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->runsOnEverySite()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    const-string v1, "every site (no @match or @include)"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludes()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getExcludes()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "no @exclude "

    .line 254
    .line 255
    invoke-static {v0, v3, v1, v2}, Li/mp7;->ۦۖۦ(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludeMatches()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getExcludeMatches()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "no @exclude-match "

    .line 267
    .line 268
    invoke-static {v0, v3, v1, v2}, Li/mp7;->ۦۖۦ(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "normal-tabs"

    .line 272
    .line 273
    invoke-static {p1, v1}, Li/mp7;->ۦۘۘ(Lidm/internet/download/manager/userscript/UserScript;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-static {p0, v1}, Li/mp7;->ۦۘۘ(Lidm/internet/download/manager/userscript/UserScript;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    :cond_9
    const-string v1, "incognito-tabs"

    .line 286
    .line 287
    invoke-static {p1, v1}, Li/mp7;->ۦۘۘ(Lidm/internet/download/manager/userscript/UserScript;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    invoke-static {p0, v1}, Li/mp7;->ۦۘۘ(Lidm/internet/download/manager/userscript/UserScript;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v2, "@run-in "

    .line 302
    .line 303
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, ","

    .line 307
    .line 308
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getRunIns()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->isNoFrames()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isNoFrames()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_c

    .line 337
    .line 338
    const-string v1, "no @noframes"

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->isContextMenuScript()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/4 v2, 0x1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isContextMenuScript()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_d

    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, "@run-at "

    .line 359
    .line 360
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getRunAt()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const/4 v4, 0x2

    .line 368
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    aput-object v3, v4, v5

    .line 372
    .line 373
    const-string v3, "document-idle"

    .line 374
    .line 375
    aput-object v3, v4, v2

    .line 376
    .line 377
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_d
    iput-object v0, p1, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 392
    .line 393
    iget-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setEnabled(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setLastError(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->allowDownloadWithoutConfirmation:Z

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setAllowDownloadWithoutConfirmation(Z)V

    .line 406
    .line 407
    .line 408
    iget-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->showToastWhenDownloading:Z

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setShowToastWhenDownloading(Z)V

    .line 411
    .line 412
    .line 413
    iget v0, p0, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/userscript/UserScript;->setExecutionCount(I)V

    .line 416
    .line 417
    .line 418
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 419
    .line 420
    invoke-virtual {p1, v0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setLastExecutedAt(J)V

    .line 421
    .line 422
    .line 423
    iput-boolean v2, p1, Lidm/internet/download/manager/userscript/UserScript;->runtimeStateFromInstalled:Z

    .line 424
    .line 425
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->createdAt:J

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setCreatedAt(J)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-virtual {p1, v0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setUpdatedAt(J)V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public copyRuntimeStateFrom(Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 2
    .param p1    # Lidm/internet/download/manager/userscript/UserScript;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 2
    .line 3
    iput v0, p0, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 4
    .line 5
    iget-wide v0, p1, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 6
    .line 7
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 8
    .line 9
    iget-object p1, p1, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public copyUserSettingsFrom(Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 2
    .param p1    # Lidm/internet/download/manager/userscript/UserScript;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setGrantedPermissions(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getAllowedHosts()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setAllowedHosts(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getDeniedHosts()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setDeniedHosts(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getBlockedHosts()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setBlockedHosts(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isAllowDownloadWithoutConfirmation()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setAllowDownloadWithoutConfirmation(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->isShowToastWhenDownloading()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/UserScript;->setShowToastWhenDownloading(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getAddedAccess()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getAllowedHosts()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->allowedHosts:Ljava/util/Set;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getAntiFeatures()Ljava/util/Map;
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

    .line 73
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 74
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    invoke-virtual {v0}, Li/x83;->ۦۚ۬()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->getAntiFeatures(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAntiFeatures(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lidm/internet/download/manager/userscript/UserScript;->findLocaleKey(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/Map;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Map;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance p0, Ljava/util/TreeMap;

    .line 66
    .line 67
    sget-object p1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public getAntiFeaturesLocales()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnySourceUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockedHosts()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->blockedHosts:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getCompatible()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "compatible"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->nonEmptyMetadataValues(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getConnectUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContributionAmount()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "contributionamount"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->nonEmptyMetadataValues(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-static {v0, p0}, Li/q70;->ۦۖۥ(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public getContributionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "contributionurl"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->nonEmptyMetadataValues(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-static {v0, p0}, Li/q70;->ۦۖۥ(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public getCopyright()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->copyright:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->createdAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDeniedHosts()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->deniedHosts:Ljava/util/Set;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 67
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    invoke-virtual {v0}, Li/x83;->ۦۚ۬()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->getDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lidm/internet/download/manager/userscript/UserScript;->findLocaleKey(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    return-object v0
.end method

.method public getDescriptionLocales()Ljava/util/Map;
    .locals 0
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExcludeMatches()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExcludes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExecutionCount()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getGrantedPermissions()Ljava/util/Set;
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->grantedPermissions:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGrants()Ljava/util/Set;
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHomepage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->homepage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHostPolicyRevision()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->hostPolicyRevision:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIcon64X64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->icon64X64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIncludes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncompatible()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "incompatible"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->nonEmptyMetadataValues(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInfo(Z)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoIncognito:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoNormal:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    if-nez v2, :cond_17

    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "name"

    .line 29
    .line 30
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v4, "namespace"

    .line 34
    .line 35
    iget-object v6, v0, Lidm/internet/download/manager/userscript/UserScript;->namespace:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lidm/internet/download/manager/userscript/UserScript;->version:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v4, ""

    .line 46
    .line 47
    :goto_1
    const-string v6, "version"

    .line 48
    .line 49
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v4, "description"

    .line 53
    .line 54
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDescription()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v4, "author"

    .line 62
    .line 63
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->author:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v4, "copyright"

    .line 69
    .line 70
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->copyright:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v4, "homepage"

    .line 76
    .line 77
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->homepage:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v4, "icon"

    .line 83
    .line 84
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->icon:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v4, "icon64"

    .line 90
    .line 91
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->icon64X64:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string v4, "supportURL"

    .line 97
    .line 98
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->supportUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string v4, "updateURL"

    .line 104
    .line 105
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v4, "downloadURL"

    .line 111
    .line 112
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v4, "run-at"

    .line 118
    .line 119
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunIns()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    .line 138
    .line 139
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    const-string v8, "run-in"

    .line 143
    .line 144
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-boolean v7, v0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 148
    .line 149
    const-string v8, "noframes"

    .line 150
    .line 151
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 155
    .line 156
    const-string v9, "unwrap"

    .line 157
    .line 158
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v10, "position"

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v10, "lastModified"

    .line 168
    .line 169
    iget-wide v12, v0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 170
    .line 171
    invoke-virtual {v3, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v10, "fileURL"

    .line 175
    .line 176
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    new-instance v10, Lorg/json/JSONArray;

    .line 182
    .line 183
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 184
    .line 185
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    const-string v12, "matches"

    .line 189
    .line 190
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    new-instance v10, Lorg/json/JSONArray;

    .line 194
    .line 195
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 196
    .line 197
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    const-string v12, "excludes"

    .line 201
    .line 202
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    new-instance v10, Lorg/json/JSONArray;

    .line 206
    .line 207
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 208
    .line 209
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    const-string v12, "includes"

    .line 213
    .line 214
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    new-instance v10, Lorg/json/JSONArray;

    .line 218
    .line 219
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 220
    .line 221
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    const-string v12, "grant"

    .line 225
    .line 226
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    new-instance v10, Lorg/json/JSONArray;

    .line 230
    .line 231
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 232
    .line 233
    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    const-string v12, "connects"

    .line 237
    .line 238
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    new-instance v10, Lorg/json/JSONArray;

    .line 242
    .line 243
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v12, "blockers"

    .line 247
    .line 248
    invoke-virtual {v3, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const-string v10, "webRequest"

    .line 252
    .line 253
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    iget-object v7, v0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_3

    .line 263
    .line 264
    new-instance v7, Lorg/json/JSONArray;

    .line 265
    .line 266
    iget-object v10, v0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 267
    .line 268
    invoke-direct {v7, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 269
    .line 270
    .line 271
    const-string v10, "excludeMatches"

    .line 272
    .line 273
    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    :cond_3
    new-instance v7, Lorg/json/JSONArray;

    .line 277
    .line 278
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v10, v0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_4

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Ljava/util/Map$Entry;

    .line 302
    .line 303
    new-instance v13, Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v13, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    const-string v14, "url"

    .line 316
    .line 317
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    const-string v5, "resources"

    .line 329
    .line 330
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    const-string v7, "name_i18n"

    .line 340
    .line 341
    const-string v10, "default"

    .line 342
    .line 343
    if-nez v5, :cond_7

    .line 344
    .line 345
    new-instance v5, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_6

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    check-cast v13, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    check-cast v14, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_5

    .line 383
    .line 384
    move-object v14, v10

    .line 385
    goto :goto_5

    .line 386
    :cond_5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Ljava/lang/String;

    .line 391
    .line 392
    :goto_5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v5, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_6
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_7
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    :goto_6
    iget-object v5, v0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const-string v7, "description_i18n"

    .line 416
    .line 417
    if-nez v5, :cond_a

    .line 418
    .line 419
    new-instance v5, Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 422
    .line 423
    .line 424
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 425
    .line 426
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_9

    .line 439
    .line 440
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ljava/util/Map$Entry;

    .line 445
    .line 446
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    check-cast v14, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-eqz v14, :cond_8

    .line 457
    .line 458
    move-object v14, v10

    .line 459
    goto :goto_8

    .line 460
    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    check-cast v14, Ljava/lang/String;

    .line 465
    .line 466
    :goto_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-virtual {v5, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_9
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_a
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    :goto_9
    iget-object v5, v0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const-string v7, "antifeatures"

    .line 490
    .line 491
    if-nez v5, :cond_e

    .line 492
    .line 493
    new-instance v5, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_d

    .line 513
    .line 514
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    check-cast v13, Ljava/util/Map$Entry;

    .line 519
    .line 520
    new-instance v14, Lorg/json/JSONObject;

    .line 521
    .line 522
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Ljava/util/Map;

    .line 530
    .line 531
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    if-eqz v16, :cond_c

    .line 544
    .line 545
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    check-cast v16, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v17

    .line 555
    check-cast v17, Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    if-eqz v17, :cond_b

    .line 562
    .line 563
    move-object v11, v10

    .line 564
    move-object/from16 v17, v11

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    check-cast v17, Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v11, v17

    .line 574
    .line 575
    move-object/from16 v17, v10

    .line 576
    .line 577
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v14, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    move-object/from16 v10, v17

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    goto :goto_b

    .line 588
    :cond_c
    move-object/from16 v17, v10

    .line 589
    .line 590
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v5, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    move-object/from16 v10, v17

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    goto :goto_a

    .line 603
    :cond_d
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_e
    new-instance v5, Lorg/json/JSONObject;

    .line 608
    .line 609
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    :goto_d
    iget-object v5, v0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v5}, Li/ap7;->ۦۖۛ(Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-nez v5, :cond_f

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    goto :goto_e

    .line 625
    :cond_f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    :goto_e
    const-string v7, "header"

    .line 630
    .line 631
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    new-instance v7, Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 637
    .line 638
    .line 639
    iget-object v10, v0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 640
    .line 641
    const/4 v11, 0x1

    .line 642
    if-eqz v10, :cond_10

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-nez v10, :cond_10

    .line 649
    .line 650
    move v10, v11

    .line 651
    goto :goto_f

    .line 652
    :cond_10
    const/4 v10, 0x0

    .line 653
    :goto_f
    const-string v12, "check_for_updates"

    .line 654
    .line 655
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 659
    .line 660
    const-string v12, "comment"

    .line 661
    .line 662
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    const-string v12, "compatopts_for_requires"

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    const-string v12, "compat_wrappedjsobject"

    .line 672
    .line 673
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    const-string v12, "compat_metadata"

    .line 677
    .line 678
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    const-string v12, "compat_foreach"

    .line 682
    .line 683
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    const-string v12, "compat_powerful_this"

    .line 687
    .line 688
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 689
    .line 690
    .line 691
    const-string v12, "sandbox"

    .line 692
    .line 693
    invoke-virtual {v7, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    iget-boolean v12, v0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 697
    .line 698
    if-eqz v12, :cond_11

    .line 699
    .line 700
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_11
    move-object v12, v10

    .line 704
    :goto_10
    invoke-virtual {v7, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    const-string v8, "run_at"

    .line 711
    .line 712
    iget-object v9, v0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-eqz v8, :cond_12

    .line 722
    .line 723
    move-object v8, v10

    .line 724
    goto :goto_11

    .line 725
    :cond_12
    iget-object v8, v0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 726
    .line 727
    :goto_11
    const-string v9, "run_in"

    .line 728
    .line 729
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 730
    .line 731
    .line 732
    new-instance v8, Lorg/json/JSONObject;

    .line 733
    .line 734
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 735
    .line 736
    .line 737
    new-instance v9, Lorg/json/JSONArray;

    .line 738
    .line 739
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 740
    .line 741
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 742
    .line 743
    .line 744
    const-string v12, "use_includes"

    .line 745
    .line 746
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    new-instance v9, Lorg/json/JSONArray;

    .line 750
    .line 751
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 752
    .line 753
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 754
    .line 755
    .line 756
    const-string v12, "orig_includes"

    .line 757
    .line 758
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    .line 760
    .line 761
    const-string v9, "merge_includes"

    .line 762
    .line 763
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 764
    .line 765
    .line 766
    new-instance v9, Lorg/json/JSONArray;

    .line 767
    .line 768
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 769
    .line 770
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 771
    .line 772
    .line 773
    const-string v12, "use_matches"

    .line 774
    .line 775
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 776
    .line 777
    .line 778
    new-instance v9, Lorg/json/JSONArray;

    .line 779
    .line 780
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 781
    .line 782
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 783
    .line 784
    .line 785
    const-string v12, "orig_matches"

    .line 786
    .line 787
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    const-string v9, "merge_matches"

    .line 791
    .line 792
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 793
    .line 794
    .line 795
    new-instance v9, Lorg/json/JSONArray;

    .line 796
    .line 797
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 798
    .line 799
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 800
    .line 801
    .line 802
    const-string v12, "use_excludes"

    .line 803
    .line 804
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    new-instance v9, Lorg/json/JSONArray;

    .line 808
    .line 809
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 810
    .line 811
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 812
    .line 813
    .line 814
    const-string v12, "orig_excludes"

    .line 815
    .line 816
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 817
    .line 818
    .line 819
    const-string v9, "merge_excludes"

    .line 820
    .line 821
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    new-instance v9, Lorg/json/JSONArray;

    .line 825
    .line 826
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 827
    .line 828
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 829
    .line 830
    .line 831
    const-string v12, "use_connects"

    .line 832
    .line 833
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 834
    .line 835
    .line 836
    new-instance v9, Lorg/json/JSONArray;

    .line 837
    .line 838
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 839
    .line 840
    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 841
    .line 842
    .line 843
    const-string v12, "orig_connects"

    .line 844
    .line 845
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 846
    .line 847
    .line 848
    const-string v9, "merge_connects"

    .line 849
    .line 850
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 851
    .line 852
    .line 853
    new-instance v9, Lorg/json/JSONArray;

    .line 854
    .line 855
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v12, "use_blockers"

    .line 859
    .line 860
    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    .line 862
    .line 863
    const-string v9, "orig_run_at"

    .line 864
    .line 865
    iget-object v12, v0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 868
    .line 869
    .line 870
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-eqz v9, :cond_13

    .line 875
    .line 876
    move-object v9, v10

    .line 877
    goto :goto_12

    .line 878
    :cond_13
    new-instance v9, Lorg/json/JSONArray;

    .line 879
    .line 880
    invoke-direct {v9, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 881
    .line 882
    .line 883
    :goto_12
    const-string v4, "orig_run_in"

    .line 884
    .line 885
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 886
    .line 887
    .line 888
    iget-boolean v4, v0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 889
    .line 890
    if-eqz v4, :cond_14

    .line 891
    .line 892
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 893
    .line 894
    :cond_14
    const-string v4, "orig_noframes"

    .line 895
    .line 896
    invoke-virtual {v8, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    const-string v4, "override"

    .line 900
    .line 901
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 902
    .line 903
    .line 904
    const-string v4, "options"

    .line 905
    .line 906
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    .line 908
    .line 909
    const-string v4, "script"

    .line 910
    .line 911
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 912
    .line 913
    .line 914
    const-string v3, "scriptHandler"

    .line 915
    .line 916
    const-string v4, "1DM"

    .line 917
    .line 918
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    .line 920
    .line 921
    const-string v3, "1.0.0"

    .line 922
    .line 923
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    const-string v3, "isIncognito"

    .line 927
    .line 928
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 929
    .line 930
    .line 931
    iget-object v3, v0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 932
    .line 933
    if-eqz v3, :cond_15

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_15

    .line 940
    .line 941
    move v13, v11

    .line 942
    :cond_15
    const-string v3, "scriptWillUpdate"

    .line 943
    .line 944
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 945
    .line 946
    .line 947
    const-string v3, "scriptUpdateURL"

    .line 948
    .line 949
    iget-object v4, v0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 952
    .line 953
    .line 954
    const-string v3, "scriptMetaStr"

    .line 955
    .line 956
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 957
    .line 958
    .line 959
    const-string v3, "downloadMode"

    .line 960
    .line 961
    const-string v4, "native"

    .line 962
    .line 963
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 964
    .line 965
    .line 966
    const-string v3, "sandboxMode"

    .line 967
    .line 968
    const-string v4, "js"

    .line 969
    .line 970
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    new-instance v3, Lorg/json/JSONObject;

    .line 974
    .line 975
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string v4, "platform"

    .line 979
    .line 980
    const-string v5, "Android"

    .line 981
    .line 982
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983
    .line 984
    .line 985
    const-string v4, "mobile"

    .line 986
    .line 987
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 988
    .line 989
    .line 990
    const-string v4, "userAgentData"

    .line 991
    .line 992
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v1, :cond_16

    .line 1000
    .line 1001
    iput-object v2, v0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoIncognito:Ljava/lang/String;

    .line 1002
    .line 1003
    return-object v2

    .line 1004
    :cond_16
    iput-object v2, v0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoNormal:Ljava/lang/String;

    .line 1005
    .line 1006
    :cond_17
    return-object v2
.end method

.method public getLastError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastExecutedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLicense()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->license:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatches()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethodsUsed()Ljava/util/Set;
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getName()Ljava/lang/CharSequence;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 83
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 84
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    invoke-virtual {v0}, Li/x83;->ۦۚ۬()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p1}, Lidm/internet/download/manager/userscript/UserScript;->findLocaleKey(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "Userscript_"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public getNameLocales()Ljava/util/Map;
    .locals 0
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviousConnectUrls()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequireIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->requireIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequires()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->requires:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->resourceIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResources()Ljava/util/Map;
    .locals 0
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
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRunAt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRunIn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRunIns()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public getScriptHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScriptId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceContentHash()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceContentHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->supportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTempResourceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/Resource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateCheckUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object p0, v2, v0

    .line 37
    .line 38
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public getUpdateOpeningSettings()Lidm/internet/download/manager/userscript/UserScript;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateOpeningSettings:Lidm/internet/download/manager/userscript/UserScript;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUsVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/userscript/UserScript;->usVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWarnings(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/UserScriptLog;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lidm/internet/download/manager/userscript/UserScriptLog;

    .line 33
    .line 34
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/userscript/UserScriptLog;->setScriptId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object p1, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v2, v3, v4

    .line 49
    .line 50
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/userscript/UserScriptLog;->setScriptName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 62
    .line 63
    return-object p0
.end method

.method public hasPendingResourceReplacement()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public hasRunIn(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v1
.end method

.method public incrementHostPolicyRevision()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->hostPolicyRevision:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->hostPolicyRevision:J

    .line 7
    .line 8
    return-void
.end method

.method public invalidateInfoCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoNormal:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoIncognito:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public isAllowDownloadWithoutConfirmation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->allowDownloadWithoutConfirmation:Z

    .line 2
    .line 3
    return p0
.end method

.method public isContextMenuScript()Z
    .locals 1

    .line 1
    const-string v0, "context-menu"

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isDownloadUsed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "GM_download"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 12
    .line 13
    const-string v0, "GM_downloadAndMerge"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMatch(Ljava/util/regex/Pattern;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public isMenuOptional()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->menuOptional:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "grant"

    .line 10
    .line 11
    invoke-static {v1, v2}, Li/ap7;->ۦۗۨ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Li/ap7;->ۦۖۡ:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->menuOptional:Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public isMenuUsed()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "GM_registerMenuCommand"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isNetworkUsed()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "GM_xmlhttpRequest"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isNoFrames()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRuntimeStateFromInstalled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->runtimeStateFromInstalled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowToastWhenDownloading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->showToastWhenDownloading:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSyntaxChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->syntaxChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTopLevelAwait()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->topLevelAwait:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "top-level-await"

    .line 8
    .line 9
    invoke-static {v0, v1}, Li/ap7;->ۦۗۨ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->topLevelAwait:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public isUnreadable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/userscript/UserScript;->unreadable:Z

    .line 2
    .line 3
    return p0
.end method

.method public matchesUrl(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    move v4, v0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v4, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x5

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string v5, "data:"

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lidm/internet/download/manager/userscript/UserScript;->getCompiledRules()Li/xo7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean p1, p1, Li/xo7;->ۦۖۦ:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v1, 0x23

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ltz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v1, v3, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_6
    invoke-direct {p0, v2}, Lidm/internet/download/manager/userscript/UserScript;->matchesUrlInternal(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v2, 0x1f4

    .line 108
    .line 109
    if-lt v0, v2, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->urlMatchCache:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_8
    return v1

    .line 126
    :cond_9
    :goto_2
    return v0
.end method

.method public prependWarnings(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/UserScriptLog;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public restoreSaveState(Li/nl7;)V
    .locals 3
    .param p1    # Li/nl7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p1, Li/nl7;->ۦۖ۫:J

    .line 2
    .line 3
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 4
    .line 5
    iget-wide v0, p1, Li/nl7;->ۦۖۨ:J

    .line 6
    .line 7
    iput-wide v0, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 8
    .line 9
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p1, Li/nl7;->ۦۖ۠:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Li/nl7;->ۦۖ۬:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 24
    .line 25
    iget-object v0, p1, Li/nl7;->ۦۖۦ:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lidm/internet/download/manager/userscript/UserScript;->copyNullable(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->previousConnectUrls:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p1, Li/nl7;->ۦۖۧ:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lidm/internet/download/manager/userscript/UserScript;->copyNullable(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p1, Li/nl7;->ۦۖۢ:Lidm/internet/download/manager/userscript/UserScript;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->copyUserSettingsFrom(Lidm/internet/download/manager/userscript/UserScript;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getExecutionCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/userscript/UserScript;->setExecutionCount(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastExecutedAt()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p0, v1, v2}, Lidm/internet/download/manager/userscript/UserScript;->setLastExecutedAt(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastError()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/userscript/UserScript;->setLastError(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p1, Li/nl7;->ۦۖۡ:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Li/ml7;

    .line 86
    .line 87
    iget-object v0, p1, Li/ml7;->ۦۖ۫:Lidm/internet/download/manager/userscript/Resource;

    .line 88
    .line 89
    iget-wide v1, p1, Li/ml7;->ۦۖۨ:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lidm/internet/download/manager/userscript/Resource;->setId(J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Li/ml7;->ۦۖ۫:Lidm/internet/download/manager/userscript/Resource;

    .line 95
    .line 96
    iget-object p1, p1, Li/ml7;->ۦۖ۬:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lidm/internet/download/manager/userscript/Resource;->setBinaryData(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method public runsOnEverySite()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->getContent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Li/ap7;->ۦۖۚ(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object v0, Li/ap7;->ۦۖۢ:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public setAllowDownloadWithoutConfirmation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->allowDownloadWithoutConfirmation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAllowedHosts(Ljava/util/Collection;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lidm/internet/download/manager/userscript/UserScript;->toHostSet(Ljava/util/Collection;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->allowedHosts:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public setAntiFeatures(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAntiFeatures(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lidm/internet/download/manager/userscript/UserScript;->setAntiFeatures(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setAntiFeaturesLocales(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->author:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBlockedHosts(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Li/lg2;->ۦۘۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->blockedHosts:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method public setConnectUrls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->topLevelAwait:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->menuOptional:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->clearUrlMatchCache()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCopyright(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->copyright:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScript;->createdAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setDeniedHosts(Ljava/util/Collection;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lidm/internet/download/manager/userscript/UserScript;->toHostSet(Ljava/util/Collection;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->deniedHosts:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 1

    .line 14
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lidm/internet/download/manager/userscript/UserScript;->setDescription(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDescription(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDescriptionLocales(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExcludeMatches(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->clearUrlMatchCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setExcludes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->clearUrlMatchCache()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setExecutionCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setGrantedPermissions(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->grantedPermissions:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public setGrants(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setHomepage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->homepage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->icon:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon64X64(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->icon64X64:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setIncludes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->clearUrlMatchCache()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setLastError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastExecutedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setLicense(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->license:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMatches(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->clearUrlMatchCache()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setMethodsUsed(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 14
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lidm/internet/download/manager/userscript/UserScript;->setName(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNameLocales(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoFrames(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequireIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->requireIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->requireIds:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRequires(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->requires:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->requires:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setResourceIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->resourceIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->resourceIds:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setResources(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setRunAt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRunIn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRuntimeStateFromInstalled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->runtimeStateFromInstalled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScriptHash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptHash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScriptId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScriptInfoIncognito(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptInfoIncognito:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowToastWhenDownloading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->showToastWhenDownloading:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSourceContentHash(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceContentHash:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->supportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSyntaxChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->syntaxChecked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tags:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tags:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTempResourceList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/userscript/Resource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/userscript/UserScript;->pendingResourceReplacement:Z

    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->tempResourceList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setUnreadable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/userscript/UserScript;->unreadable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpdatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setUsVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/userscript/UserScript;->usVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/userscript/UserScript;->version:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidm/internet/download/manager/userscript/UserScript;->invalidateInfoCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldSelect(Ljava/util/Set;ZZ)Z
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean p2, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Li/wr7;->ۦۖۙۗ(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-string p1, "normal-tabs"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/userscript/UserScript;->hasRunIn(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string p2, "incognito-tabs"

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/userscript/UserScript;->hasRunIn(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 52
    .line 53
    return p0

    .line 54
    :cond_4
    return p1
.end method

.method public toExportString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public toHtml(Landroid/content/Context;)Ljava/lang/String;
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-direct/range {p0 .. p1}, Lidm/internet/download/manager/userscript/UserScript;->getHashMismatchResources(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-static {v1, v4}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    move-result v4

    .line 4
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v5

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v4, :cond_0

    const v7, 0x7f060045

    goto :goto_0

    :cond_0
    const v7, 0x7f060044

    :goto_0
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    if-eqz v4, :cond_1

    .line 6
    const-string v4, "#E0E0E0"

    :goto_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_1
    const-string v4, "#333333"

    goto :goto_1

    .line 7
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Li/te2;->ۦۘۢ(I)I

    move-result v6

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Li/x83;->ۦۘۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Li/te2;->ۦۘۢ(I)I

    move-result v4

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f06001d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Li/x83;->ۦۘ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Li/te2;->ۦۘۢ(I)I

    move-result v5

    .line 10
    invoke-static {v1}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Li/te2;->ۦۘۢ(I)I

    move-result v7

    .line 11
    invoke-static {v1}, Li/wr7;->ۦ۟۫(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Li/te2;->ۦۘۢ(I)I

    move-result v8

    const/4 v9, 0x0

    .line 12
    invoke-static {v6, v9}, Li/wr7;->ۥۢۗۗ(IZ)Z

    move-result v10

    if-eqz v10, :cond_2

    const v11, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_2
    const v11, 0x3d3851ec    # 0.045f

    .line 13
    :goto_3
    invoke-static {v6, v4, v11}, Li/te2;->ۦۖۘ(IIF)I

    move-result v11

    if-eqz v10, :cond_3

    const v12, 0x3f333333    # 0.7f

    goto :goto_4

    :cond_3
    const v12, 0x3f1eb852    # 0.62f

    .line 14
    :goto_4
    invoke-static {v6, v4, v12}, Li/te2;->ۦۖۘ(IIF)I

    move-result v12

    if-eqz v10, :cond_4

    const v13, 0x3e8f5c29    # 0.28f

    goto :goto_5

    :cond_4
    const v13, 0x3e0f5c29    # 0.14f

    .line 15
    :goto_5
    invoke-static {v6, v4, v13}, Li/te2;->ۦۖۘ(IIF)I

    move-result v13

    if-eqz v10, :cond_5

    const v15, 0x3e75c28f    # 0.24f

    goto :goto_6

    :cond_5
    const v15, 0x3df5c28f    # 0.12f

    .line 16
    :goto_6
    invoke-static {v6, v5, v15}, Li/te2;->ۦۖۘ(IIF)I

    move-result v15

    const v16, 0x3e6147ae    # 0.22f

    if-eqz v10, :cond_6

    move/from16 v14, v16

    goto :goto_7

    :cond_6
    const v14, 0x3df5c28f    # 0.12f

    .line 17
    :goto_7
    invoke-static {v6, v7, v14}, Li/te2;->ۦۖۘ(IIF)I

    move-result v14

    if-eqz v10, :cond_7

    move/from16 v10, v16

    goto :goto_8

    :cond_7
    const v10, 0x3df5c28f    # 0.12f

    .line 18
    :goto_8
    invoke-static {v6, v8, v10}, Li/te2;->ۦۖۘ(IIF)I

    move-result v10

    .line 19
    invoke-static {v5}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-static {v6}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-static {v11}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-static {v4}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {v12}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-static {v13}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-static {v15}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v15

    .line 26
    invoke-static {v7}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-static {v14}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v14

    .line 28
    invoke-static {v8}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-static {v10}, Li/te2;->ۦۘۙ(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v9

    .line 30
    const-string v9, "<!DOCTYPE html><html><head><meta charset=\'UTF-8\'><meta name=\'viewport\' content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\'><style>:root { --primary: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; --bg: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; --card-bg: "

    const-string v9, "; --text: "

    .line 32
    invoke-static {v2, v6, v5, v11, v9}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v5, "; --text-muted: "

    const-string v6, "; --border: "

    .line 34
    invoke-static {v2, v4, v5, v12, v6}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v4, "; --badge-bg: "

    const-string v5, "; --danger: "

    .line 36
    invoke-static {v2, v13, v4, v15, v5}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v4, "; --danger-bg: "

    const-string v5, "; --success: "

    .line 38
    invoke-static {v2, v7, v4, v14, v5}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v4, "; --success-bg: "

    const-string v5, "; }body { font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, Helvetica, Arial, sans-serif; padding: 12px; padding-bottom: 4px; margin: 0; background-color: var(--bg); color: var(--text); overflow-x: hidden; word-wrap: break-word; max-width: 100vw; }h2 { color: var(--text); margin: 0 0 4px 0; font-size: 1.4em; word-break: break-word; }.header-card { display: flex; align-items: center; background: var(--card-bg); padding: 16px; border-radius: 12px; box-shadow: 0 2px 8px rgba(0,0,0,0.05); margin-bottom: 16px; border: 1px solid var(--border); }.header-icon { max-width: 56px; max-height: 56px; border-radius: 8px; margin-right: 16px; flex-shrink: 0; }.header-content { flex: 1; min-width: 0; }.subtitle { color: var(--text-muted); font-size: 0.9em; margin-top: 4px; }.card { background: var(--card-bg); border-radius: 12px; padding: 16px; margin-bottom: 16px; box-shadow: 0 2px 8px rgba(0,0,0,0.05); border: 1px solid var(--border); }.card:last-child { margin-bottom: 12px; }.card-title { font-size: 1.1em; font-weight: 600; color: var(--primary); margin: 0 0 12px 0; padding-bottom: 8px; border-bottom: 1px solid var(--border); }.info-row { display: flex; flex-direction: column; margin-bottom: 12px; }.info-row:last-child { margin-bottom: 0; }.label { font-weight: 600; color: var(--text-muted); font-size: 0.85em; text-transform: uppercase; letter-spacing: 0.5px; margin-bottom: 4px; }.value { font-size: 0.95em; line-height: 1.4; word-break: break-word; }a { color: var(--primary); text-decoration: none !important; word-break: break-all; }a:hover, a:active, a:focus, a:visited { text-decoration: none !important; }.badge-container { display: flex; flex-wrap: wrap; gap: 6px; }.badge { display: inline-block; padding: 4px 10px; background: var(--badge-bg); color: var(--primary); border-radius: 16px; font-size: 0.85em; font-weight: 500; word-break: break-all; }.badge.danger { background: var(--danger-bg); color: var(--danger); }.badge.success { background: var(--success-bg); color: var(--success); }.list-item { margin-bottom: 6px; font-size: 0.9em; padding-left: 12px; position: relative; word-break: break-word; }.list-item::before { content: \'\u2022\'; position: absolute; left: 0; color: var(--primary); }.card-title-row { display: flex; align-items: center; justify-content: space-between; }.manage-link { font-size: 0.8em; font-weight: 500; text-decoration: none !important; color: var(--primary); padding: 4px 8px; border: 1px solid var(--primary); border-radius: 12px; white-space: nowrap; }.manage-link:hover, .manage-link:active, .manage-link:focus { text-decoration: none !important; }</style></head><body><div class=\'header-card\'>"

    .line 40
    invoke-static {v2, v8, v4, v10, v5}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getIcon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getIcon64X64()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/CharSequence;

    aput-object v4, v6, v16

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v6}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 43
    const-string v6, "<img class=\'header-icon\' src=\""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" alt=\'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f130632

    .line 44
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'/>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_8
    const-string v5, "<div class=\'header-content\'><h2>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</h2>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 48
    const-string v5, "<div class=\'subtitle\'>v"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u2022 <span class=\'badge "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "success"

    goto :goto_9

    :cond_9
    const-string v5, "danger"

    :goto_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' style=\'padding: 2px 6px; font-size: 0.8em;\'>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x7f130d26

    :goto_a
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_a
    const v5, 0x7f130d24

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</span></div>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_b
    const-string v5, "</div></div>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v6

    const-string v7, "GM_cookie"

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "</div>"

    if-eqz v6, :cond_c

    .line 53
    const-string v6, "<div class=\'card\' style=\'border-left: 4px solid var(--danger); color: var(--danger);\'>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f130f3f

    .line 54
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_c
    iget-object v6, v0, Lidm/internet/download/manager/userscript/UserScript;->addedAccess:Ljava/util/List;

    .line 56
    const-string v8, "<div class=\'list-item\'>"

    const-string v9, "</h3>"

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    .line 57
    const-string v10, "<div class=\'card\' style=\'border-left: 4px solid #ff9800;\'><h3 class=\'card-title\' style=\'color: #ff9800;\'>"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0x7f130f6d

    .line 58
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 61
    :cond_d
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :cond_e
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastError()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v10, "</div><div class=\'value\'>"

    const-string v11, "<div class=\'info-row\'><div class=\'label\'>"

    if-eqz v6, :cond_f

    iget-object v6, v0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    .line 63
    :cond_f
    const-string v6, "<div class=\'card\' style=\'border-left: 4px solid #f44336;\'><h3 class=\'card-title\' style=\'color: #f44336;\'>"

    const v12, 0x7f130dca

    .line 64
    invoke-static {v2, v6, v1, v12, v9}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastError()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    const v6, 0x7f1306a5

    .line 66
    const-string v12, "</div><div class=\'value\' style=\'color: #f44336;\'>"

    .line 67
    invoke-static {v2, v11, v1, v6, v12}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 68
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastError()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_10
    iget-object v6, v0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    .line 70
    :cond_11
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLastError()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 71
    const-string v6, "<div style=\'height:12px;\'></div>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const v6, 0x7f130dd7

    .line 72
    invoke-static {v2, v11, v1, v6, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 73
    iget-object v6, v0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, ")</span>"

    const-string v14, " <span style=\'color: #999; font-size: 0.85em;\'>("

    const-string v15, "</em>: "

    if-eqz v12, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lidm/internet/download/manager/userscript/UserScriptLog;

    .line 74
    const-string v4, "<div class=\'list-item\' style=\'color:#ff9800;\'>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getLevel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 76
    const-string v4, "<strong>["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getLevel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]</strong> "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_13
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getMethod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 78
    const-string v4, "<em>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getMethod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_14
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    .line 80
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_15
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 82
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_16
    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getTempText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 84
    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lidm/internet/download/manager/userscript/UserScriptLog;->getTempText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_17
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    goto/16 :goto_d

    .line 86
    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidm/internet/download/manager/userscript/Resource;

    .line 87
    const-string v6, "<div class=\'list-item\' style=\'color:#ff9800;\'><strong>["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v6, "ERROR"

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]</strong> <em>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f130f63

    .line 89
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f130f66

    .line 90
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-static {v4}, Lidm/internet/download/manager/userscript/UserScript;->getHashMismatchResourceName(Lidm/internet/download/manager/userscript/Resource;)Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_19

    .line 93
    const-string v12, ": <strong>"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "</strong>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_19
    invoke-virtual {v4}, Lidm/internet/download/manager/userscript/Resource;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 95
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lidm/internet/download/manager/userscript/Resource;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_1a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 97
    :cond_1b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_1d
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getCompatible()Ljava/util/List;

    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getIncompatible()Ljava/util/List;

    move-result-object v4

    .line 101
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getContributionUrl()Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getContributionAmount()Ljava/lang/String;

    move-result-object v12

    .line 103
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAuthor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getCopyright()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getNamespace()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLicense()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    .line 104
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_24

    .line 105
    :cond_1e
    const-string v13, "<div class=\'card\'><h3 class=\'card-title\'>"

    const v14, 0x7f130670

    .line 106
    invoke-static {v2, v13, v1, v14, v9}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1f

    const v13, 0x7f13034d

    .line 108
    invoke-static {v2, v11, v1, v13, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_1f
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAuthor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_20

    const v13, 0x7f1300e0

    .line 111
    invoke-static {v2, v11, v1, v13, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAuthor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_20
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getCopyright()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_21

    .line 114
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v13, 0x7f130298

    .line 115
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getCopyright()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_21
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getNamespace()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_22

    const v13, 0x7f13083d

    .line 118
    invoke-static {v2, v11, v1, v13, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getNamespace()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_22
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLicense()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_23

    const v13, 0x7f1306ba

    .line 121
    invoke-static {v2, v11, v1, v13, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 122
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getLicense()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const v13, 0x7f130f37

    .line 123
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendMetadataList(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    const v3, 0x7f130f4f

    .line 124
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lidm/internet/download/manager/userscript/UserScript;->appendMetadataList(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 125
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_24
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getHomepage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "<h3 class=\'card-title\'>"

    const-string v13, "<div class=\'card\'>"

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSupportUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getUpdateUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 127
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    .line 128
    :cond_25
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130f0a

    .line 130
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getHomepage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    const v3, 0x7f13060c

    .line 132
    invoke-static {v2, v11, v1, v3, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 133
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getHomepage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 134
    :cond_26
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSupportUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    const v3, 0x7f130d55

    .line 135
    invoke-static {v2, v11, v1, v3, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSupportUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 137
    :cond_27
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    const v3, 0x7f130cdf

    .line 138
    invoke-static {v2, v11, v1, v3, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 139
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getSourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 140
    :cond_28
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getUpdateUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    const v3, 0x7f130ef1

    .line 141
    invoke-static {v2, v11, v1, v3, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getUpdateUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 143
    :cond_29
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    const v3, 0x7f1303e7

    .line 144
    invoke-static {v2, v11, v1, v3, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lidm/internet/download/manager/userscript/UserScript;->appendUrlValue(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 146
    :cond_2a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 147
    :cond_2b
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130f3e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 149
    invoke-static {v6}, Lidm/internet/download/manager/userscript/UserScript;->isWebUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 150
    const-string v3, "<a href=\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</a>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 151
    :cond_2c
    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    :cond_2d
    :goto_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    .line 153
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v14, ""

    if-eqz v3, :cond_2e

    move-object v3, v14

    goto :goto_10

    :cond_2e
    const-string v3, " ("

    :goto_10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_11

    :cond_2f
    const-string v14, ")"

    :goto_11
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    :cond_30
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    :cond_31
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_32
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130b8c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v3, " & "

    const v6, 0x7f130d85

    invoke-static {v2, v3, v1, v6, v9}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunAt()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v14, "<span class=\'badge\'>"

    const-string v15, "</span>"

    if-eqz v12, :cond_33

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunIn()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->isNoFrames()Z

    move-result v12

    if-eqz v12, :cond_37

    .line 160
    :cond_33
    const-string v12, "<div class=\'badge-container\' style=\'margin-bottom: 12px;\'>"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunAt()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_34

    .line 162
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunAt()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_34
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunIn()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_35

    .line 164
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRunIn()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_35
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->isNoFrames()Z

    move-result v12

    if-eqz v12, :cond_36

    const v12, 0x7f130860

    .line 166
    invoke-static {v2, v14, v1, v12, v15}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 167
    :cond_36
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    :cond_37
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getTags()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    move/from16 v18, v12

    const-string v12, "<div class=\'badge-container\'>"

    if-nez v18, :cond_39

    .line 169
    invoke-static {v2, v11, v1, v6, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 170
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getTags()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    .line 172
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v6

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    goto :goto_12

    .line 173
    :cond_38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_39
    const-string v6, "<div style=\'display: flex; flex-wrap: wrap; gap: 16px; margin-top: 12px;\'>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v0, "<div style=\'flex: 1; min-width: 120px;\'><div class=\'label\'>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const v15, 0x7f1306a6

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getLastExecutedAt()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v15, v19, v21

    if-lez v15, :cond_3a

    move-object/from16 v19, v14

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getLastExecutedAt()J

    move-result-wide v14

    move-object/from16 v20, v12

    move/from16 v12, v16

    invoke-static {v14, v15, v12}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_3a
    move-object/from16 v20, v12

    move-object/from16 v19, v14

    const v12, 0x7f13084a

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 177
    :goto_13
    invoke-static {v2, v14, v5, v0}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f130488

    .line 178
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExecutionCount()I

    move-result v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getId()J

    move-result-wide v14

    cmp-long v12, v14, v21

    if-lez v12, :cond_3b

    .line 182
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f1302aa

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getCreatedAt()J

    move-result-wide v14

    const/4 v12, 0x0

    invoke-static {v14, v15, v12}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f130ef2

    .line 185
    invoke-static {v2, v0, v1, v6, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 186
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getUpdatedAt()J

    move-result-wide v14

    invoke-static {v14, v15, v12}, Li/wr7;->ۥۘۤۗ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_3b
    const/4 v12, 0x0

    .line 188
    :goto_14
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->runsOnEverySite()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 190
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludeMatches()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_46

    .line 191
    :cond_3c
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f130714

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v14, 0x7f130487

    .line 193
    invoke-static {v2, v3, v1, v14, v9}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    if-eqz v0, :cond_3d

    .line 194
    const-string v0, "<div class=\'info-row\'><div class=\'value\' style=\'color: #f44336;\'><strong>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f130f6a

    .line 195
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</strong></div></div>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 197
    invoke-static {v2, v11, v1, v6, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 198
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMatches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 199
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    .line 200
    :cond_3e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    const v0, 0x7f130661

    .line 202
    invoke-static {v2, v11, v1, v0, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getIncludes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 204
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    .line 205
    :cond_40
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    .line 207
    invoke-static {v2, v11, v1, v14, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 208
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 209
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    .line 210
    :cond_42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludeMatches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    const v0, 0x7f130486

    .line 212
    invoke-static {v2, v11, v1, v0, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 213
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getExcludeMatches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 214
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    .line 215
    :cond_44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    :cond_45
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    :cond_46
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v3, "<div class=\'info-row\'><div class=\'label\' style=\'color:#f44336;\'>"

    if-eqz v0, :cond_48

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrants()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getConnectUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 218
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getAllowedHosts()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getDeniedHosts()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_19

    :cond_47
    move-object/from16 v0, p0

    goto/16 :goto_22

    .line 219
    :cond_48
    :goto_19
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "<div class=\'card-title-row\' style=\'margin-bottom: 10px;\'><h3 class=\'card-title\' style=\'border-bottom:none; margin-bottom: 0; padding-bottom:0;\'>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1309d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string v0, "<a class=\'manage-link\' href=\'permissions://manage\'>\u2699 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13070a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a></div>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string v0, "<div style=\'border-bottom: 1px solid var(--border); margin-bottom: 12px;\'></div>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    const v0, 0x7f130792

    .line 224
    invoke-static {v2, v11, v1, v0, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    move-object/from16 v0, v20

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->isMenuUsed()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->isMenuOptional()Z

    move-result v6

    if-eqz v6, :cond_49

    const/16 v17, 0x1

    goto :goto_1a

    :cond_49
    move/from16 v17, v12

    .line 227
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v17, :cond_4a

    .line 228
    const-string v14, "GM_registerMenuCommand"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4a

    const v12, 0x7f130f5a

    .line 229
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_4a
    move-object/from16 v14, v19

    .line 230
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v14

    goto :goto_1b

    :cond_4b
    move-object/from16 v12, v18

    move-object/from16 v14, v19

    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_4c
    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move-object/from16 v0, v20

    .line 232
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrants()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4e

    const v6, 0x7f1309d5

    .line 233
    invoke-static {v2, v11, v1, v6, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrants()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 236
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 237
    :cond_4d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    const-string v14, "*"

    if-nez v6, :cond_51

    .line 239
    const-string v6, "<div class=\'info-row\'><div class=\'label\' style=\'color:#4caf50;\'>"

    const v15, 0x7f1309d3

    .line 240
    invoke-static {v2, v6, v1, v15, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "<span class=\'badge success\'>"

    if-eqz v6, :cond_4f

    const v6, 0x7f130089

    .line 243
    invoke-static {v2, v15, v1, v6, v12}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1f

    .line 244
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    .line 245
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    goto :goto_1e

    .line 246
    :cond_50
    :goto_1f
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_55

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getMethodsUsed()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v14

    .line 250
    const-string v14, "GM_info"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_52

    invoke-virtual/range {p0 .. p0}, Lidm/internet/download/manager/userscript/UserScript;->getGrantedPermissions()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_52

    .line 251
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    move-object/from16 v14, v16

    goto :goto_20

    .line 252
    :cond_53
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_55

    const v14, 0x7f1309d4

    .line 253
    invoke-static {v2, v3, v1, v14, v7}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 256
    const-string v14, "<span class=\'badge danger\'>"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 257
    :cond_54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    move-object/from16 v0, p0

    .line 258
    invoke-direct {v0, v1, v2}, Lidm/internet/download/manager/userscript/UserScript;->appendNetworkHosts(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    :goto_22
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRequires()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getResources()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAntiFeatures()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5d

    .line 261
    :cond_56
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f130b71

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRequires()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_58

    const v6, 0x7f130b63

    .line 264
    invoke-static {v2, v11, v1, v6, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getRequires()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 266
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    .line 267
    :cond_57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    :cond_58
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getResources()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const-string v8, "</strong>: "

    const-string v9, "<div class=\'list-item\'><strong>"

    if-nez v6, :cond_5a

    .line 269
    invoke-static {v2, v11, v1, v4, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 270
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getResources()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 271
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    .line 272
    :cond_59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    :cond_5a
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAntiFeatures()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    const v4, 0x7f1300ae

    .line 274
    invoke-static {v2, v3, v1, v4, v10}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 275
    invoke-virtual {v0}, Lidm/internet/download/manager/userscript/UserScript;->getAntiFeatures()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 276
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    .line 277
    :cond_5b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    :cond_5c
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    :cond_5d
    const-string v0, "</body></html>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserScript{usVersion="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lidm/internet/download/manager/userscript/UserScript;->usVersion:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScript;->id:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", scriptId=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', nameLocales="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->nameLocales:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", descriptionLocales="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->descriptionLocales:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", antiFeaturesLocales="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->antiFeaturesLocales:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", namespace=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->namespace:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', version=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->version:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', copyright=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->copyright:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', author=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->author:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', homepage=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->homepage:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', icon=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->icon:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', icon64X64=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->icon64X64:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', updateUrl=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->updateUrl:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', downloadUrl=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->downloadUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', supportUrl=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->supportUrl:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', runAt=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->runAt:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', runIn=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->runIn:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', sourceUrl=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceUrl:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', content=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->content:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', enabled="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/UserScript;->enabled:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", createdAt="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScript;->createdAt:J

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", updatedAt="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScript;->updatedAt:J

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", lastExecutedAt="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-wide v1, p0, Lidm/internet/download/manager/userscript/UserScript;->lastExecutedAt:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", matches="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->matches:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", excludes="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->excludes:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", includes="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->includes:Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", excludeMatches="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->excludeMatches:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", grants="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->grants:Ljava/util/Set;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", resources="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->resources:Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", requires="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->requires:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", connectUrls="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->connectUrls:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", resourceIds="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->resourceIds:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", requireIds="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->requireIds:Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", sourceContentHash=\'"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->sourceContentHash:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, "\', scriptHash=\'"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->scriptHash:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, "\', license=\'"

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->license:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, "\', executionCount="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget v1, p0, Lidm/internet/download/manager/userscript/UserScript;->executionCount:I

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", lastError=\'"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->lastError:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, "\', tags="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->tags:Ljava/util/List;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", noFrames="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-boolean v1, p0, Lidm/internet/download/manager/userscript/UserScript;->noFrames:Z

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", warnings="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->warnings:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", methodsUsed="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lidm/internet/download/manager/userscript/UserScript;->methodsUsed:Ljava/util/Set;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", grantedPermissions="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lidm/internet/download/manager/userscript/UserScript;->grantedPermissions:Ljava/util/Set;

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const/16 p0, 0x7d

    .line 444
    .line 445
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0
.end method
