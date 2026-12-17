.class public final synthetic Lcom/pubmatic/sdk/common/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۛ:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Z

.field public final synthetic ۦۗۦ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۨ:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/pubmatic/sdk/common/b;->O:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۦ:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۛ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۥ:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۨ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۥ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۛ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pubmatic/sdk/common/b;->ۦۗۦ:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/common/b;->O:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lio/sentry/android/replay/screenshot/i;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    check-cast v2, Lio/sentry/android/replay/viewhierarchy/g;

    .line 19
    .line 20
    xor-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v3, v2, v0}, Lio/sentry/android/replay/screenshot/i;->ۦۖۢ(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    check-cast v3, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;

    .line 29
    .line 30
    check-cast v2, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;

    .line 31
    .line 32
    invoke-static {p0, v3, v2, v1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->ۦۖۨ(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
