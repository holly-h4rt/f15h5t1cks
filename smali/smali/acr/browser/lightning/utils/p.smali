.class public final synthetic Lacr/browser/lightning/utils/p;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/utils/LocalProxyBridge$PrimingListener;


# instance fields
.field public final synthetic ۦۖۨ:Ljava/lang/String;

.field public final synthetic ۦۖ۫:Lacr/browser/lightning/utils/ProxyUtils;

.field public final synthetic ۦۖ۬:Lacr/browser/lightning/utils/ProxyUtils$Priming;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/utils/ProxyUtils;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/p;->ۦۖ۫:Lacr/browser/lightning/utils/ProxyUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/utils/p;->ۦۖۨ:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/utils/p;->ۦۖ۬:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPrimingRequest(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/p;->ۦۖۨ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/utils/p;->ۦۖ۬:Lacr/browser/lightning/utils/ProxyUtils$Priming;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/utils/p;->ۦۖ۫:Lacr/browser/lightning/utils/ProxyUtils;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖۚ(Lacr/browser/lightning/utils/ProxyUtils;Ljava/lang/String;Lacr/browser/lightning/utils/ProxyUtils$Priming;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
