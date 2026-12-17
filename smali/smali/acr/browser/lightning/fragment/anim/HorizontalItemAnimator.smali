.class public Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;
.super Li/yi6;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;,
        Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;,
        Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$VpaListenerAdapter;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false


# instance fields
.field private final mAddAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdditionsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mChangeAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final mChangesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final mMovesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPendingAdditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final mPendingChanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPendingMoves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPendingRemovals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field

.field private final mRemoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li/yi6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-void
.end method

.method private animateAddImpl(Landroidx/recyclerview/widget/d0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li/i38;->ۦۖ۫(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Li/i38;->ۦۖۧ(F)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lacr/browser/lightning/interpolator/BezierDecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {v1}, Lacr/browser/lightning/interpolator/BezierDecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li/i38;->ۦۖۢ(Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAddDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Li/i38;->ۦۖ۬(J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;Li/i38;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Li/i38;->ۦۖۡ()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private animateChangeImpl(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getChangeDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v3, v4}, Li/i38;->ۦۖ۬(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget v3, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->toX:I

    .line 38
    .line 39
    iget v4, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->fromX:I

    .line 40
    .line 41
    sub-int/2addr v3, v4

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v0, v3}, Li/i38;->ۦۖۦ(F)V

    .line 44
    .line 45
    .line 46
    iget v3, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->toY:I

    .line 47
    .line 48
    iget v4, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->fromY:I

    .line 49
    .line 50
    sub-int/2addr v3, v4

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v0, v3}, Li/i38;->ۦۖۧ(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Li/i38;->ۦۖ۫(F)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$7;

    .line 59
    .line 60
    invoke-direct {v3, p0, p1, v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$7;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Li/i38;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Li/i38;->ۦۖۡ()V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v4, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Li/i38;->ۦۖۦ(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Li/i38;->ۦۖۧ(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getChangeDuration()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v0, v2, v3}, Li/i38;->ۦۖ۬(J)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Li/i38;->ۦۖ۫(F)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;

    .line 101
    .line 102
    invoke-direct {v2, p0, p1, v0, v1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Li/i38;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Li/i38;->ۦۖۡ()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private animateMoveImpl(Landroidx/recyclerview/widget/d0;IIII)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p2}, Li/i38;->ۦۖۦ(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p2}, Li/i38;->ۦۖۧ(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getMoveDuration()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p2, v0, v1}, Li/i38;->ۦۖ۬(J)V

    .line 38
    .line 39
    .line 40
    move p3, p4

    .line 41
    move p4, p5

    .line 42
    move-object p5, p2

    .line 43
    move-object p2, p1

    .line 44
    move-object p1, p0

    .line 45
    new-instance p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$6;

    .line 46
    .line 47
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$6;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;IILi/i38;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p0}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Li/i38;->ۦۖۡ()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private animateRemoveImpl(Landroidx/recyclerview/widget/d0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getRemoveDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Li/i38;->ۦۖ۬(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Li/i38;->ۦۖ۫(F)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {v0, v1}, Li/i38;->ۦۖۧ(F)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Li/i38;->ۦۖۢ(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$4;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$4;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;Li/i38;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Li/i38;->ۦۖۡ()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static cancelAll(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/d0;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v1}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Li/i38;->ۦۖۨ()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private dispatchFinishedWhenDone()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->dispatchAnimationsFinished()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/d0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;",
            ">;",
            "Landroidx/recyclerview/widget/d0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 14
    .line 15
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/d0;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V
    .locals 1

    .line 43
    iget-object v0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    if-eqz v0, :cond_0

    .line 44
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/d0;)Z

    .line 45
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    if-eqz v0, :cond_1

    .line 46
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/d0;)Z

    :cond_1
    return-void
.end method

.method private endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/d0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, p2, :cond_0

    .line 7
    .line 8
    iput-object v2, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    iput-object v2, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 19
    .line 20
    sget-object v0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v3}, Li/yi6;->dispatchChangeFinished(Landroidx/recyclerview/widget/d0;Z)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    return v3
.end method

.method private resetAnimation(Landroidx/recyclerview/widget/d0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->dispatchFinishedWhenDone()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateChangeImpl(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;IIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/d0;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۦ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۧ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/d0;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public animateChange(Landroidx/recyclerview/widget/d0;Landroidx/recyclerview/widget/d0;IIII)Z
    .locals 8

    .line 1
    if-ne p1, p2, :cond_1

    .line 2
    .line 3
    sub-int p2, p3, p5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sub-int p2, p4, p6

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    move-object p2, p1

    .line 17
    move-object p1, p0

    .line 18
    invoke-virtual/range {p1 .. p6}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateMove(Landroidx/recyclerview/widget/d0;IIII)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    move-object v1, p1

    .line 24
    move-object p1, p0

    .line 25
    iget-object p0, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 26
    .line 27
    sget-object v0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v0, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p1, v1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 46
    .line 47
    .line 48
    sub-int v3, p5, p3

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    sub-float/2addr v3, p0

    .line 52
    float-to-int v3, v3

    .line 53
    sub-int v4, p6, p4

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    sub-float/2addr v4, v0

    .line 57
    float-to-int v4, v4

    .line 58
    iget-object v5, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 79
    .line 80
    neg-int v0, v3

    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 86
    .line 87
    neg-int v0, v4

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p0, p1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p2

    .line 104
    move v3, p3

    .line 105
    move v4, p4

    .line 106
    move v5, p5

    .line 107
    move v6, p6

    .line 108
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/d0;Landroidx/recyclerview/widget/d0;IIIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public animateMove(Landroidx/recyclerview/widget/d0;IIII)Z
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-float/2addr v1, p2

    .line 11
    float-to-int v4, v1

    .line 12
    int-to-float p2, p3

    .line 13
    iget-object p3, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    add-float/2addr p3, p2

    .line 20
    float-to-int v5, p3

    .line 21
    sub-int p2, p4, v4

    .line 22
    .line 23
    sub-int p3, p5, v5

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    neg-int p2, p2

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p3, :cond_2

    .line 45
    .line 46
    neg-int p2, p3

    .line 47
    int-to-float p2, p2

    .line 48
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v2, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v3, p1

    .line 57
    move v6, p4

    .line 58
    move v7, p5

    .line 59
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;-><init>(Landroidx/recyclerview/widget/d0;IIIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public animateRemove(Landroidx/recyclerview/widget/d0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public endAnimation(Landroidx/recyclerview/widget/d0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Li/o08;->ۦۖ۫(Landroid/view/View;)Li/i38;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Li/i38;->ۦۖۨ()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 28
    .line 29
    iget-object v3, v3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 30
    .line 31
    if-ne v3, p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/d0;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Li/yi6;->dispatchRemoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Li/yi6;->dispatchAddFinished(Landroidx/recyclerview/widget/d0;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    :goto_1
    if-ltz v1, :cond_5

    .line 94
    .line 95
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p0, v4, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/d0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    :goto_2
    if-ltz v1, :cond_8

    .line 129
    .line 130
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/lit8 v5, v5, -0x1

    .line 143
    .line 144
    :goto_3
    if-ltz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 151
    .line 152
    iget-object v6, v6, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 153
    .line 154
    if-ne v6, p1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/lit8 v1, v1, -0x1

    .line 193
    .line 194
    :goto_5
    if-ltz v1, :cond_a

    .line 195
    .line 196
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Li/yi6;->dispatchAddFinished(Landroidx/recyclerview/widget/d0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->dispatchFinishedWhenDone()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public endAnimations()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 19
    .line 20
    iget-object v3, v2, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 21
    .line 22
    iget-object v3, v3, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 23
    .line 24
    sget-object v4, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    :goto_1
    if-ltz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroidx/recyclerview/widget/d0;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Li/yi6;->dispatchRemoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-ltz v0, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroidx/recyclerview/widget/d0;

    .line 93
    .line 94
    iget-object v4, v3, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 95
    .line 96
    sget-object v5, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Li/yi6;->dispatchAddFinished(Landroidx/recyclerview/widget/d0;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    :goto_3
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-ltz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 129
    .line 130
    invoke-direct {p0, v3}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->isRunning()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/lit8 v0, v0, -0x1

    .line 153
    .line 154
    :goto_4
    if-ltz v0, :cond_7

    .line 155
    .line 156
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/lit8 v4, v4, -0x1

    .line 169
    .line 170
    :goto_5
    if-ltz v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 177
    .line 178
    iget-object v6, v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 179
    .line 180
    iget-object v6, v6, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 181
    .line 182
    sget-object v7, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 183
    .line 184
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 191
    .line 192
    invoke-virtual {p0, v5}, Li/yi6;->dispatchMoveFinished(Landroidx/recyclerview/widget/d0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    iget-object v5, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    add-int/lit8 v0, v0, -0x1

    .line 222
    .line 223
    :goto_6
    if-ltz v0, :cond_a

    .line 224
    .line 225
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    add-int/lit8 v3, v3, -0x1

    .line 238
    .line 239
    :goto_7
    if-ltz v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Landroidx/recyclerview/widget/d0;

    .line 246
    .line 247
    iget-object v5, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 248
    .line 249
    sget-object v6, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v4}, Li/yi6;->dispatchAddFinished(Landroidx/recyclerview/widget/d0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    :goto_8
    if-ltz v0, :cond_d

    .line 286
    .line 287
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/lit8 v2, v2, -0x1

    .line 300
    .line 301
    :goto_9
    if-ltz v2, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 308
    .line 309
    invoke-direct {p0, v3}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->endChangeAnimationIfNecessary(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->dispatchAnimationsFinished()V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public runPendingAnimations()V
    .locals 10

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/recyclerview/widget/d0;

    .line 52
    .line 53
    invoke-direct {p0, v5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/d0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;

    .line 86
    .line 87
    invoke-direct {v6, p0, v5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 97
    .line 98
    iget-object v5, v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 99
    .line 100
    iget-object v5, v5, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getRemoveDuration()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    sget-object v9, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 116
    .line 117
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;

    .line 138
    .line 139
    invoke-direct {v6, p0, v5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 149
    .line 150
    iget-object v5, v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/d0;

    .line 151
    .line 152
    iget-object v5, v5, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getRemoveDuration()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sget-object v9, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    if-nez v3, :cond_b

    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object v5, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$3;

    .line 190
    .line 191
    invoke-direct {v5, p0, v3}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$3;-><init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    :goto_3
    const-wide/16 v6, 0x0

    .line 206
    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getRemoveDuration()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-wide v8, v6

    .line 215
    :goto_4
    if-nez v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getMoveDuration()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-wide v0, v6

    .line 223
    :goto_5
    if-nez v2, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getChangeDuration()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    :cond_a
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    add-long/2addr v0, v8

    .line 234
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroidx/recyclerview/widget/d0;

    .line 239
    .line 240
    iget-object p0, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 241
    .line 242
    sget-object v2, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 243
    .line 244
    invoke-virtual {p0, v5, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_6
    return-void
.end method
