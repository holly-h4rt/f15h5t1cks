.class public final synthetic Lacr/browser/lightning/activity/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖۢ:Ljava/lang/Object;

.field public final synthetic ۦۖۨ:Ljava/lang/Object;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lacr/browser/lightning/activity/d;->ۦۖ۫:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/activity/d;->ۦۖۨ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/activity/d;->ۦۖۢ:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/activity/d;->ۦۖ۬:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lacr/browser/lightning/activity/d;->ۦۖ۫:I

    iput-object p1, p0, Lacr/browser/lightning/activity/d;->ۦۖۨ:Ljava/lang/Object;

    iput-object p2, p0, Lacr/browser/lightning/activity/d;->ۦۖ۬:Ljava/lang/Object;

    iput-object p3, p0, Lacr/browser/lightning/activity/d;->ۦۖۢ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/d;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/d;->ۦۖۢ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/activity/d;->ۦۖ۬:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/d;->ۦۖۨ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 13
    .line 14
    check-cast v2, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 15
    .line 16
    check-cast v1, Landroid/webkit/ValueCallback;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/MediaController;->ۦۖ۟(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 25
    .line 26
    check-cast v1, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 27
    .line 28
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p0, v2, p1}, Lacr/browser/lightning/activity/MediaController;->ۦۗۥ(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lacr/browser/lightning/activity/MediaController;

    .line 37
    .line 38
    check-cast v2, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/MediaController;->ۦۗۨ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 49
    .line 50
    check-cast v2, Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۗۧ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
