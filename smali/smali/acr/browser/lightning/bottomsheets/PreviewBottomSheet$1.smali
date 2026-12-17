.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;
.super Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/utils/MemoryLeakUtils$LifecycleAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۜ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 16
    .line 17
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۙ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 21
    .line 22
    invoke-static {p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۥ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$1;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 26
    .line 27
    invoke-virtual {p0}, Li/l0;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
