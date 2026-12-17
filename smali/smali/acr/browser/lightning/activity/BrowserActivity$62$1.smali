.class Lacr/browser/lightning/activity/BrowserActivity$62$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$62;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$62;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$62$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$62;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 0
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$62$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$62;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$62;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Li/wr7;->ۥۛۙۗ(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
