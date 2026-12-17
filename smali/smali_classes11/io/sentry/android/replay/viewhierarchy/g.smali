.class public abstract Lio/sentry/android/replay/viewhierarchy/g;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۠:Z

.field public final ۦۖۡ:Landroid/graphics/Rect;

.field public final ۦۖۢ:Z

.field public ۦۖۦ:Ljava/util/ArrayList;

.field public final ۦۖۨ:I

.field public final ۦۖ۫:I

.field public final ۦۖ۬:F


# direct methods
.method public constructor <init>(IIFLio/sentry/android/replay/viewhierarchy/g;ZZLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۫:I

    .line 5
    .line 6
    iput p2, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۨ:I

    .line 7
    .line 8
    iput p3, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۬:F

    .line 9
    .line 10
    iput-boolean p5, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۢ:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۠:Z

    .line 13
    .line 14
    iput-object p7, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۡ:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Lio/sentry/android/replay/util/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lio/sentry/android/replay/util/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۦ:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/g;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۫(Lio/sentry/android/replay/util/d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
