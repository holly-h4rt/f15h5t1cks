.class final Lacr/browser/lightning/utils/PageTranslator$Collection;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/PageTranslator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Collection"
.end annotation


# static fields
.field private static final TIMEOUTS:Landroid/os/Handler;

.field public static final synthetic ۦۖ۫:I


# instance fields
.field volatile done:Z

.field final full:Z

.field final id:I

.field final script:Ljava/lang/String;

.field sequence:I

.field final session:Lacr/browser/lightning/utils/PageTranslator$Session;

.field started:Z

.field volatile text:Ljava/lang/StringBuilder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field timeout:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field waiting:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->TIMEOUTS:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->script:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->full:Z

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->id:I

    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$accept$3(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->id:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۜ(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->request(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$accept$4(Ljava/util/List;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 2
    .line 3
    iget-boolean p0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->full:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator;->ۦۗ۬(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$accept$5(Ljava/util/List;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->current()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->full:Z

    .line 14
    .line 15
    new-instance v2, Lacr/browser/lightning/utils/m;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-wide v5, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/utils/m;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/List;JI)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lacr/browser/lightning/utils/PageTranslator;->ۦۗ۫(Lacr/browser/lightning/utils/PageTranslator$Session;ZLacr/browser/lightning/utils/m;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$accept$6()V
    .locals 1

    .line 1
    const-string v0, "page_unsupported"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->fail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$request$0()V
    .locals 1

    .line 1
    const-string v0, "page_unsupported"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->fail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$request$1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->accept(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$request$2(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->current()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->waiting:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->sequence:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->waiting:Z

    .line 18
    .line 19
    sget-object p1, Lacr/browser/lightning/utils/PageTranslator$Collection;->TIMEOUTS:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->timeout:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-string p1, "null"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_0
    sget-object p1, Lacr/browser/lightning/utils/PageTranslator$CollectWorker;->EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Lacr/browser/lightning/utils/b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1, p0, p2}, Lacr/browser/lightning/utils/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const-string p1, "translation_unavailable"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->fail(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    const-string p1, "page_unsupported"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->fail(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/utils/PageTranslator$Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$request$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$accept$4(Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/utils/PageTranslator$Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$accept$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/utils/PageTranslator$Collection;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$request$2(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$request$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$accept$5(Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->lambda$accept$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->text:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->done:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const v1, 0x8000

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->parseCollectChunk(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    const v2, 0x2dc6c0

    .line 28
    .line 29
    .line 30
    if-gt v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x7fff

    .line 40
    .line 41
    if-lt p1, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v0, Lacr/browser/lightning/utils/o;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/utils/o;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۗ(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-object v2, p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 63
    .line 64
    iget v0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->token:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->parseCollect(Ljava/lang/String;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0x1388

    .line 71
    .line 72
    const/16 v1, 0x64

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->batches(Ljava/util/List;II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->text:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 82
    .line 83
    iget-object v0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->sentChars:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide/32 v2, 0xf4240

    .line 90
    .line 91
    .line 92
    sub-long/2addr v2, v0

    .line 93
    invoke-static {p1, v2, v3}, Lacr/browser/lightning/utils/PageTranslator;->sendableBatches(Ljava/util/List;J)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v0, v1, :cond_2

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {p1}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->chars(Ljava/util/List;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v0, p1

    .line 124
    :goto_0
    move-wide v4, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    new-instance v1, Lacr/browser/lightning/utils/m;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    move-object v2, p0

    .line 133
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/utils/m;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;Ljava/util/List;JI)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۗ(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    move-object v2, p0

    .line 141
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "collect result too long"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    :catch_1
    :goto_2
    new-instance p0, Lacr/browser/lightning/utils/k;

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/utils/k;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۗ(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_3
    return-void
.end method

.method public current()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->done:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->release()V

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public fail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->current()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 12
    .line 13
    iget-boolean p0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->full:Z

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۖ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->done:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->done:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->text:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->waiting:Z

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->timeout:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Lacr/browser/lightning/utils/PageTranslator$Collection;->TIMEOUTS:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 25
    .line 26
    iget-object v2, v1, Lacr/browser/lightning/utils/PageTranslator$Session;->collection:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 27
    .line 28
    if-ne v2, p0, :cond_2

    .line 29
    .line 30
    iput-object v0, v1, Lacr/browser/lightning/utils/PageTranslator$Session;->collection:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۛ()Ljava/util/ArrayDeque;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖۙ()Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, p0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->ۦۖ۟()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->started:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 53
    .line 54
    iget-object v1, v1, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/webkit/WebView;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "(function(){var r=window.__idmPageTranslatorCollect;if(r&&r.t==="

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->id:I

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")delete window.__idmPageTranslatorCollect;return true;})();"

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lacr/browser/lightning/utils/n;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v2}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public request(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->current()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->waiting:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->started:Z

    .line 12
    .line 13
    iget v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->sequence:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->sequence:I

    .line 17
    .line 18
    new-instance v0, Lacr/browser/lightning/utils/k;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, v2}, Lacr/browser/lightning/utils/k;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->timeout:Ljava/lang/Runnable;

    .line 25
    .line 26
    sget-object v2, Lacr/browser/lightning/utils/PageTranslator$Collection;->TIMEOUTS:Landroid/os/Handler;

    .line 27
    .line 28
    const-wide/16 v3, 0x4e20

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 34
    .line 35
    iget-object v0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/webkit/WebView;

    .line 42
    .line 43
    new-instance v2, Lacr/browser/lightning/utils/l;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lacr/browser/lightning/utils/l;-><init>(Lacr/browser/lightning/utils/PageTranslator$Collection;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v2}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
