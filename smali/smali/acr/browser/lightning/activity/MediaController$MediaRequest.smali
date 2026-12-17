.class final Lacr/browser/lightning/activity/MediaController$MediaRequest;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaRequest"
.end annotation


# instance fields
.field relaxedGestureSettings:Landroid/webkit/WebSettings;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final tab:Lacr/browser/lightning/view/LightningView;

.field final webView:Lacr/browser/lightning/view/EWebView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 7
    .line 8
    return-void
.end method
