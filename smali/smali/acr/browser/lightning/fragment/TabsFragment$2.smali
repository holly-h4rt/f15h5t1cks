.class Lacr/browser/lightning/fragment/TabsFragment$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/TabsFragment;->tabAdded(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/TabsFragment;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/TabsFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$2;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/fragment/TabsFragment$2;->val$position:I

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
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$2;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۦ(Lacr/browser/lightning/fragment/TabsFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lacr/browser/lightning/fragment/TabsFragment$2;->val$position:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    return-void
.end method
