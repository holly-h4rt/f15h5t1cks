.class public Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/gc3;


# static fields
.field private static final WEBPAGE_SHORTCUT:I = 0x49


# instance fields
.field protected actionId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "a"
    .end annotation
.end field

.field protected activated:Z

.field protected applyIconColor:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field protected data:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b"
    .end annotation
.end field

.field protected data2:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "e"
    .end annotation
.end field

.field protected disabled:Z

.field protected iconBitmap:Landroid/graphics/Bitmap;

.field protected iconResDark:I

.field protected iconResLight:I

.field protected label:Ljava/lang/String;

.field protected labelAdditional:Ljava/lang/String;

.field protected labelRes:I

.field protected orderId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field protected selected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 34
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->disabled:Z

    .line 35
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->activated:Z

    .line 36
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->selected:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->disabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->activated:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->selected:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->label:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data2:Z

    .line 18
    .line 19
    iput p6, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResDark:I

    .line 20
    .line 21
    iput p5, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResLight:I

    .line 22
    .line 23
    iput p7, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 24
    .line 25
    iput-object p8, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelAdditional:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iput-boolean p10, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->applyIconColor:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public copySettingsOnly()Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 11

    .line 1
    new-instance v0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->label:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data2:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResLight:I

    .line 12
    .line 13
    iget v6, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResDark:I

    .line 14
    .line 15
    iget v7, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelAdditional:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->applyIconColor:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getActionId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 2
    .line 3
    return p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data2:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconFile(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getIconKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ".png"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->getLegacyIconKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public getIconKey()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 6
    .line 7
    const/16 v1, 0x49

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "_v2_"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Li/wr7;->ۥۚۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "_"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object p0, v1, v2

    .line 66
    .line 67
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public getIconResDark()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResDark:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconResLight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResLight:I

    .line 2
    .line 3
    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegacyIconKey()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 21
    .line 22
    const/16 v2, 0x49

    .line 23
    .line 24
    if-ne p0, v2, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, p0, v2

    .line 38
    .line 39
    invoke-static {p0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelAdditional:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array p0, v3, [Ljava/lang/CharSequence;

    .line 10
    .line 11
    aput-object v1, p0, v2

    .line 12
    .line 13
    invoke-static {p0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelAdditional:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 39
    .line 40
    aput-object p1, v0, v2

    .line 41
    .line 42
    const-string p1, " - "

    .line 43
    .line 44
    aput-object p1, v0, v3

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p0, v0, p1

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->orderId:I

    .line 2
    .line 3
    return p0
.end method

.method public isActivated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->activated:Z

    .line 2
    .line 3
    return p0
.end method

.method public isApplyIconColor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->applyIconColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->disabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public setActionId(I)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->actionId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setActivated(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->activated:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setApplyIconColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->applyIconColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData2(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->data2:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisabled(Z)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->disabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public bridge synthetic setIconBitmap(Landroid/graphics/Bitmap;)Li/gc3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->setIconBitmap(Landroid/graphics/Bitmap;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setIconResDark(I)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResDark:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconResLight(I)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->iconResLight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabelAdditional(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelAdditional:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabelRes(I)Lcom/aspsine/multithreaddownload/core/MenuStripInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->labelRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->orderId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aspsine/multithreaddownload/core/MenuStripInfo;->selected:Z

    .line 2
    .line 3
    return-void
.end method
