.class Lacr/browser/lightning/activity/MyAppCompatActivity$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/appodeal/consent/ConsentInfoUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/MyAppCompatActivity;->initializeConsentAndAds(Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

.field final synthetic val$runnableWhenRequestIsMade:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->val$runnableWhenRequestIsMade:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onUpdated$0(Ljava/lang/Runnable;Li/wz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/google/ads/consent/ConsentInformation;->getInstance(Landroid/content/Context;)Lcom/google/ads/consent/ConsentInformation;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lcom/appodeal/consent/ConsentManager;->getStatus()Lcom/appodeal/consent/ConsentStatus;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Lcom/google/ads/consent/ConsentInformation;->setConsentStatus(Lcom/appodeal/consent/ConsentStatus;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۥۡ۬ۗ(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/MyAppCompatActivity$2;Ljava/lang/Runnable;Li/wz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->lambda$onUpdated$0(Ljava/lang/Runnable;Li/wz0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFailed(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 0
    .param p1    # Lcom/appodeal/consent/ConsentManagerError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->val$runnableWhenRequestIsMade:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->ۥۡ۬ۗ(Lacr/browser/lightning/activity/MyAppCompatActivity;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUpdated()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->this$0:Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MyAppCompatActivity$2;->val$runnableWhenRequestIsMade:Ljava/lang/Runnable;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/activity/h;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3, p0, v1}, Lacr/browser/lightning/activity/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {v0, p0, v2}, Li/lg2;->ۦۘۚ(Landroid/app/Activity;ZLi/xz0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
