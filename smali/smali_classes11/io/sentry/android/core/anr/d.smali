.class public final Lio/sentry/android/core/anr/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖۨ:J

.field public final ۦۖ۫:Ljava/util/ArrayList;

.field public final ۦۖ۬:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lio/sentry/android/core/anr/g;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lio/sentry/android/core/anr/g;

    .line 60
    .line 61
    iget-wide v0, p1, Lio/sentry/android/core/anr/g;->ۦۗۥ:J

    .line 62
    .line 63
    iput-wide v0, p0, Lio/sentry/android/core/anr/d;->ۦۖۨ:J

    .line 64
    .line 65
    iget-object p1, p0, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {v0, p1}, Li/q70;->ۦۖۤ(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lio/sentry/android/core/anr/g;

    .line 73
    .line 74
    iget-wide v0, p1, Lio/sentry/android/core/anr/g;->ۦۗۥ:J

    .line 75
    .line 76
    const-wide/16 v2, 0x2710

    .line 77
    .line 78
    add-long/2addr v0, v2

    .line 79
    iput-wide v0, p0, Lio/sentry/android/core/anr/d;->ۦۖ۬:J

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    iput-wide v0, p0, Lio/sentry/android/core/anr/d;->ۦۖۨ:J

    .line 85
    .line 86
    iput-wide v0, p0, Lio/sentry/android/core/anr/d;->ۦۖ۬:J

    .line 87
    .line 88
    return-void
.end method
