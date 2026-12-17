.class Lcom/amazon/aps/ads/ApsWebViewListener$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amazon/aps/ads/ApsWebViewListener;->attachListeners(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amazon/aps/ads/ApsWebViewListener;


# direct methods
.method public constructor <init>(Lcom/amazon/aps/ads/ApsWebViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amazon/aps/ads/ApsWebViewListener$2;->this$0:Lcom/amazon/aps/ads/ApsWebViewListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/amazon/aps/ads/ApsWebViewListener$2;->this$0:Lcom/amazon/aps/ads/ApsWebViewListener;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/amazon/aps/ads/ApsWebViewListener;->ۦۖ۫(Lcom/amazon/aps/ads/ApsWebViewListener;)Lcom/amazon/aps/ads/SessionEventCounters;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/amazon/aps/ads/SessionEventCounters;->incLongClick()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "view.long_click"

    .line 17
    .line 18
    const-string v2, "CLICK"

    .line 19
    .line 20
    invoke-static {p0, v1, v2, p1, v0}, Lcom/amazon/aps/ads/ApsWebViewListener;->ۦۖۨ(Lcom/amazon/aps/ads/ApsWebViewListener;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method
