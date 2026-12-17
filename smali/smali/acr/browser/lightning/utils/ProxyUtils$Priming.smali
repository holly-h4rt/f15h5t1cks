.class final Lacr/browser/lightning/utils/ProxyUtils$Priming;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/ProxyUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Priming"
.end annotation


# instance fields
.field final bridge:Lacr/browser/lightning/utils/LocalProxyBridge;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final generation:I

.field final holding:Z

.field final host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final target:Lacr/browser/lightning/utils/ProxyUtils$Target;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/utils/ProxyUtils;

.field final timeout:Ljava/lang/Runnable;

.field final view:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/ProxyUtils;IZLandroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Target;Lacr/browser/lightning/utils/LocalProxyBridge;)V
    .locals 1
    .param p3    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/utils/ProxyUtils$Target;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lacr/browser/lightning/utils/d;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/utils/d;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->timeout:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput p2, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->generation:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->holding:Z

    .line 17
    .line 18
    iput-object p4, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->view:Landroid/webkit/WebView;

    .line 19
    .line 20
    iput-object p5, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->host:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->target:Lacr/browser/lightning/utils/ProxyUtils$Target;

    .line 23
    .line 24
    iput-object p7, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->bridge:Lacr/browser/lightning/utils/LocalProxyBridge;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils$Priming;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖ۟(Lacr/browser/lightning/utils/ProxyUtils;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/utils/ProxyUtils$Priming;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
