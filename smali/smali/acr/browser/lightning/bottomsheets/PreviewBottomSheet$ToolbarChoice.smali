.class final Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolbarChoice"
.end annotation


# instance fields
.field final json:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final order:[B

.field final selected:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->json:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->order:[B

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->selected:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isSelected(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$ToolbarChoice;->selected:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int p1, v0, p1

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
