.class final Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/gc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/MediaSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverlayActionItem"
.end annotation


# instance fields
.field final key:Ljava/lang/String;

.field final labelResId:I

.field private orderId:I

.field private selected:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->labelResId:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->selected:Z

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->orderId:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getIconKey()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic getIconResDark()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic getIconResLight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->labelResId:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->orderId:I

    .line 2
    .line 3
    return p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->orderId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/MediaSettingsFragment$OverlayActionItem;->selected:Z

    .line 2
    .line 3
    return-void
.end method
