.class final Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Row"
.end annotation


# instance fields
.field count:I

.field final id:I

.field tab:Lacr/browser/lightning/view/BrowserTab;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/BrowserTab;I)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->id:I

    .line 9
    .line 10
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->tab:Lacr/browser/lightning/view/BrowserTab;

    .line 11
    .line 12
    iput p2, p0, Lacr/browser/lightning/bottomsheets/WebWorkersBottomSheet$Row;->count:I

    .line 13
    .line 14
    return-void
.end method
