.class public Lcom/aspsine/multithreaddownload/core/TileInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private actionId:I

.field private actionName:Ljava/lang/String;

.field private iconBitmap:Landroid/graphics/Bitmap;

.field private iconResDark:I

.field private iconResLight:I

.field private label:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field private subtitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field private tileId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->tileId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->actionId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createIcon(Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    :cond_0
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconResDark:I

    .line 11
    .line 12
    invoke-static {p1, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getActionId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->actionId:I

    .line 2
    .line 3
    return p0
.end method

.method public getActionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->actionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "tile_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->tileId:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getIconResDark()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconResDark:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconResLight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconResLight:I

    .line 2
    .line 3
    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTileId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->tileId:I

    .line 2
    .line 3
    return p0
.end method

.method public setActionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->actionId:I

    .line 2
    .line 3
    return-void
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->actionName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setIconResDark(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconResDark:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconResLight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->iconResLight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTileId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/TileInfo;->tileId:I

    .line 2
    .line 3
    return-void
.end method
