.class Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

.field final synthetic val$moves:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;

    .line 18
    .line 19
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 20
    .line 21
    iget-object v3, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/d0;

    .line 22
    .line 23
    iget v4, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->fromX:I

    .line 24
    .line 25
    iget v5, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->fromY:I

    .line 26
    .line 27
    iget v6, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->toX:I

    .line 28
    .line 29
    iget v7, v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$MoveInfo;->toY:I

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۥ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;IIII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 41
    .line 42
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۡ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$1;->val$moves:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
