.class final Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface$BlobExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlobTask"
.end annotation


# instance fields
.field private final operation:Lacr/browser/lightning/view/JSInterface$BlobOperation;

.field private final runWhenClosed:Z

.field final synthetic this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface$BlobExecutor;Lacr/browser/lightning/view/JSInterface$BlobOperation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->this$1:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->operation:Lacr/browser/lightning/view/JSInterface$BlobOperation;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->runWhenClosed:Z

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->runWhenClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;)Lacr/browser/lightning/view/JSInterface$BlobOperation;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$BlobExecutor$BlobTask;->operation:Lacr/browser/lightning/view/JSInterface$BlobOperation;

    .line 2
    .line 3
    return-object p0
.end method
