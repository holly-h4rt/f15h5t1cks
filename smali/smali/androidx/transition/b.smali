.class public final Landroidx/transition/b;
.super Li/kd7;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۖ۫:Landroidx/transition/TransitionSet;


# direct methods
.method public constructor <init>(Landroidx/transition/TransitionSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/transition/b;->ۦۖ۫:Landroidx/transition/TransitionSet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/transition/b;->ۦۖ۫:Landroidx/transition/TransitionSet;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/transition/TransitionSet;->ۦۗۨ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/transition/TransitionSet;->hasAnimators()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Li/ed7;->ۦۗۡ:Li/l07;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Landroidx/transition/Transition;->notifyListeners(Li/ed7;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Landroidx/transition/Transition;->mEnded:Z

    .line 22
    .line 23
    sget-object p1, Li/ed7;->ۦۗۤ:Li/l07;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroidx/transition/Transition;->notifyListeners(Li/ed7;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
