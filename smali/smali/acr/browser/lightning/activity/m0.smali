.class public final synthetic Lacr/browser/lightning/activity/m0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic ۦۖ۠:I

.field public final synthetic ۦۖۢ:Lacr/browser/lightning/activity/MediaController$TabMediaState;

.field public final synthetic ۦۖۨ:Lacr/browser/lightning/view/LightningView;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/m0;->ۦۖۨ:Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/activity/m0;->ۦۖۢ:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۠:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v4, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۠:I

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۫:Lacr/browser/lightning/activity/MediaController;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/activity/m0;->ۦۖۨ:Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/m0;->ۦۖ۬:Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    iget-object v3, p0, Lacr/browser/lightning/activity/m0;->ۦۖۢ:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/activity/MediaController;->ۦۖ۠(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
