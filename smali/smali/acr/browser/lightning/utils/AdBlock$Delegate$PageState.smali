.class final Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/AdBlock$Delegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageState"
.end annotation


# instance fields
.field final baseDocumentHideExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/gy4;",
            ">;"
        }
    .end annotation
.end field

.field final documentRequest:Li/ew5;

.field final manualDocumentHideExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/gy4;",
            ">;"
        }
    .end annotation
.end field

.field final mergedDocumentHideExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/gy4;",
            ">;"
        }
    .end annotation
.end field

.field final pageUrl:Ljava/lang/String;

.field final switches:Li/x75;

.field final version:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLi/ew5;Li/x75;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Li/ew5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Li/x75;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Li/ew5;",
            "Li/x75;",
            "Ljava/util/List<",
            "Li/gy4;",
            ">;",
            "Ljava/util/List<",
            "Li/gy4;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->pageUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->version:J

    .line 7
    .line 8
    iput-object p4, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->documentRequest:Li/ew5;

    .line 9
    .line 10
    iput-object p5, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->switches:Li/x75;

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->manualDocumentHideExceptions:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->baseDocumentHideExceptions:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/2addr p3, p2

    .line 27
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lacr/browser/lightning/utils/AdBlock$Delegate$PageState;->mergedDocumentHideExceptions:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
