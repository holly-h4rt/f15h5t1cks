.class Lacr/browser/lightning/activity/BrowserActivity$54$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/m02;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$54;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$54;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$54$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$54;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$onIconClick$0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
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
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Li/r61;->ۦۜ۬(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$54$1;->lambda$onIconClick$0(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDismiss(Li/o02;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onIconClick(Li/o02;ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lacr/browser/lightning/activity/n;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lacr/browser/lightning/activity/n;-><init>(ILjava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Li/o02;->ۦۖۨ(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onItemClick(Li/o02;ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$54$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$54;

    .line 2
    .line 3
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$54;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$54$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$54;

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$54;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
