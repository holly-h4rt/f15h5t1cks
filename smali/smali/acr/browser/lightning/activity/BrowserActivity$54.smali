.class Lacr/browser/lightning/activity/BrowserActivity$54;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showAddDialogWithParts(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;ZZLjava/util/concurrent/Callable;IJILi/fa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$54;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$54;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/r61;->ۦۚۦ()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Li/o02;

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$54;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v0, 0x7f0802d0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x7f0802d1

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lacr/browser/lightning/activity/BrowserActivity$54$1;

    .line 41
    .line 42
    invoke-direct {v6, p0}, Lacr/browser/lightning/activity/BrowserActivity$54$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$54;)V

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    invoke-direct/range {v1 .. v6}, Li/o02;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Li/m02;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$54;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 50
    .line 51
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۤ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v1, Li/o02;->O:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Li/o02;->ۦۖ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_1
    return-void
.end method
