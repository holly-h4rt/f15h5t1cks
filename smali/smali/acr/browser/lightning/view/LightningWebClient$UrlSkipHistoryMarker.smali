.class final Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningWebClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlSkipHistoryMarker"
.end annotation


# instance fields
.field active:Z

.field final sourceIndex:I

.field final sourceUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field targetUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->active:Z

    .line 6
    .line 7
    iput p1, p0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 8
    .line 9
    iput-object p2, p0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
