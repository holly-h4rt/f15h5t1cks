.class Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoveInfo"
.end annotation


# instance fields
.field public final fromX:I

.field public final fromY:I

.field public final holder:Landroidx/recyclerview/widget/d0;

.field public final toX:I

.field public final toY:I


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/d0;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->fromX:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->fromY:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->toX:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->toY:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/d0;IIIII)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;-><init>(Landroidx/recyclerview/widget/d0;IIII)V

    return-void
.end method
