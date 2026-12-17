.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->onCreateSheetView(Li/k0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$bridgeGeneration:I

.field final synthetic val$titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;ILandroid/widget/TextView;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$bridgeGeneration:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$titleView:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onAudioResolution$1(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f1300dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 18
    .line 19
    invoke-static {p0, p1, p3, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/PinchWebview;Ljava/lang/String;Li/pp5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$onImageResolution$2(Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x7f13064a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    const-string p2, " ("

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p2, v0, v1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p3, v0, p2

    .line 29
    .line 30
    const-string p2, "x"

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    aput-object p2, v0, p3

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    aput-object p4, v0, p2

    .line 37
    .line 38
    const-string p2, ")"

    .line 39
    .line 40
    const/4 p3, 0x5

    .line 41
    aput-object p2, v0, p3

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 51
    .line 52
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 57
    .line 58
    invoke-static {p0, p1, p5, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/PinchWebview;Ljava/lang/String;Li/pp5;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$onVideoResolution$0(Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x7f130f89

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    const-string p2, " ("

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p2, v0, v1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p3, v0, p2

    .line 29
    .line 30
    const-string p2, "x"

    .line 31
    .line 32
    const/4 p3, 0x3

    .line 33
    aput-object p2, v0, p3

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    aput-object p4, v0, p2

    .line 37
    .line 38
    const-string p2, ")"

    .line 39
    .line 40
    const/4 p3, 0x5

    .line 41
    aput-object p2, v0, p3

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 51
    .line 52
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 57
    .line 58
    invoke-static {p0, p1, p5, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Lacr/browser/lightning/view/PinchWebview;Ljava/lang/String;Li/pp5;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->lambda$onVideoResolution$0(Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->lambda$onImageResolution$2(Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->lambda$onAudioResolution$1(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isCurrentPreviewDocument(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$bridgeGeneration:I

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۜ(ILacr/browser/lightning/bottomsheets/PreviewBottomSheet;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onAudioResolution(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$titleView:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v3, Lacr/browser/lightning/bottomsheets/j;

    .line 12
    .line 13
    invoke-direct {v3, p0, v1, v2, p1}, Lacr/browser/lightning/bottomsheets/j;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onImageResolution(Ljava/lang/String;II)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$titleView:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v1, Lacr/browser/lightning/bottomsheets/i;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v7, p1

    .line 16
    move v5, p2

    .line 17
    move v6, p3

    .line 18
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/bottomsheets/i;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPullRefreshScrollState(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "d"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۧ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۦ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 25
    .line 26
    invoke-static {v1}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙ۬(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    return-void
.end method

.method public onVideoResolution(Ljava/lang/String;II)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۙۨ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;)Lacr/browser/lightning/view/PinchWebview;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$titleView:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v1, Lacr/browser/lightning/bottomsheets/i;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v7, p1

    .line 16
    move v5, p2

    .line 17
    move v6, p3

    .line 18
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/bottomsheets/i;-><init>(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;Landroid/widget/TextView;Landroid/app/Activity;IILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public publishPreviewDocumentIdentity(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->this$0:Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$6;->val$bridgeGeneration:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۚۗ(Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;ILjava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
