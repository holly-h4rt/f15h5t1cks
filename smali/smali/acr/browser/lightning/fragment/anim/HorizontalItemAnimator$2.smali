.class Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;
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

.field final synthetic val$changes:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->val$changes:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->val$changes:Ljava/util/ArrayList;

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
    check-cast v1, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 18
    .line 19
    iget-object v2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۤ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 31
    .line 32
    invoke-static {v0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۢ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$2;->val$changes:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
