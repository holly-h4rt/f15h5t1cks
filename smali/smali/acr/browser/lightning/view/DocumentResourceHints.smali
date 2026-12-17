.class final Lacr/browser/lightning/view/DocumentResourceHints;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/DocumentResourceHints$Document;
    }
.end annotation


# static fields
.field private static final HINT_POLL_NANOS:J

.field static final MAX_BATCH:I = 0x20

.field static final MAX_URLS:I = 0x1000

.field static final MAX_URL_LENGTH:I = 0x1000

.field static final RESOURCE_HINT_WAIT_MS:J = 0xc8L


# instance fields
.field private final current:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/view/DocumentResourceHints$Document;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x1312d00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Lacr/browser/lightning/view/DocumentResourceHints;->HINT_POLL_NANOS:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v2}, Lacr/browser/lightning/view/DocumentResourceHints$Document;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method private static hashUrl(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2
.end method

.method private static isHttpUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "https://"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "http://"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public add(I[Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_c

    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 20
    .line 21
    iget v2, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->generation:I

    .line 22
    .line 23
    if-ge p1, v2, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance v2, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lacr/browser/lightning/view/DocumentResourceHints$Document;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    :cond_3
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :goto_1
    if-eqz p3, :cond_4

    .line 44
    .line 45
    iget-object p3, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->stylesheetUrls:Ljava/util/Set;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object p3, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->scriptUrls:Ljava/util/Set;

    .line 49
    .line 50
    :goto_2
    array-length v2, p2

    .line 51
    move v3, v0

    .line 52
    :goto_3
    if-ge v3, v2, :cond_9

    .line 53
    .line 54
    aget-object v4, p2, v3

    .line 55
    .line 56
    invoke-static {v4}, Lacr/browser/lightning/view/DocumentResourceHints;->isHttpUrl(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    invoke-static {v4}, Lacr/browser/lightning/view/DocumentResourceHints;->hashUrl(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    iget-object v5, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/16 v6, 0x1000

    .line 85
    .line 86
    if-le v5, v6, :cond_7

    .line 87
    .line 88
    iget-object p0, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_8

    .line 103
    .line 104
    iget-object v4, v1, Lacr/browser/lightning/view/DocumentResourceHints$Document;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    iget-object p0, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 119
    .line 120
    iget p0, p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->generation:I

    .line 121
    .line 122
    if-ne p0, p1, :cond_a

    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_a
    return v0

    .line 127
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eq v4, v1, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    :goto_5
    return v0
.end method

.method public await(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-static {p2}, Lacr/browser/lightning/view/DocumentResourceHints;->isHttpUrl(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/32 v3, 0xbebc200

    .line 16
    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0, v3, p2}, Lacr/browser/lightning/view/DocumentResourceHints;->get(ILjava/lang/String;)Li/pp5;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v7, v3, :cond_3

    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long v3, v1, v3

    .line 56
    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    if-gtz v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sub-long v3, v1, v3

    .line 67
    .line 68
    cmp-long v5, v3, v5

    .line 69
    .line 70
    if-gtz v5, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    sget-wide v5, Lacr/browser/lightning/view/DocumentResourceHints;->HINT_POLL_NANOS:J

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_1
    return-object v0
.end method

.method public clear()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v2, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 12
    .line 13
    iget v3, v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->generation:I

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lacr/browser/lightning/view/DocumentResourceHints$Document;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eq v3, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0
.end method

.method public get(ILjava/lang/String;)Li/pp5;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;

    .line 8
    .line 9
    iget v1, v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->generation:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v1, :cond_3

    .line 13
    .line 14
    invoke-static {p2}, Lacr/browser/lightning/view/DocumentResourceHints;->isHttpUrl(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lacr/browser/lightning/view/DocumentResourceHints;->hashUrl(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->scriptUrls:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, v0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->stylesheetUrls:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/DocumentResourceHints;->current:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    sget-object p0, Li/pp5;->ۦۗۙ:Li/pp5;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Li/pp5;->ۦۗۚ:Li/pp5;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_0
    return-object v2
.end method
