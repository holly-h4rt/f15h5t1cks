.class Lacr/browser/lightning/download/FetchUrlMimeType$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/download/FetchUrlMimeType;->runUsingOkHttp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/download/FetchUrlMimeType;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/download/FetchUrlMimeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/download/FetchUrlMimeType$1;->this$0:Lacr/browser/lightning/download/FetchUrlMimeType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/download/FetchUrlMimeType$1;->this$0:Lacr/browser/lightning/download/FetchUrlMimeType;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/download/FetchUrlMimeType;->ۦۖۨ(Lacr/browser/lightning/download/FetchUrlMimeType;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f1301e4

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/Utils;->showSnackbar(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
