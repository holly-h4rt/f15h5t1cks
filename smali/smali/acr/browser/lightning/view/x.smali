.class public final synthetic Lacr/browser/lightning/view/x;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۦۖ۫:Lacr/browser/lightning/view/JSInterface$BlobExecutor;


# direct methods
.method public synthetic constructor <init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/x;->ۦۖ۫:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/x;->ۦۖ۫:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor;J)Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
