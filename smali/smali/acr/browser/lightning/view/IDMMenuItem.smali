.class public Lacr/browser/lightning/view/IDMMenuItem;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private checkable:Z

.field private checked:Z

.field private defIndex:I

.field private enabled:Z

.field private icon:I

.field private iconBitmap:Landroid/graphics/Bitmap;

.field private id:I

.field private index:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "k"
    .end annotation
.end field

.field private selected:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field

.field private settingsTitle:Ljava/lang/CharSequence;

.field private title:Ljava/lang/CharSequence;

.field private titleForSelectionWindow:Ljava/lang/CharSequence;

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lacr/browser/lightning/view/IDMMenuItem;->index:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILandroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/view/IDMMenuItem;->index:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/view/IDMMenuItem;->defIndex:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/view/IDMMenuItem;->id:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/view/IDMMenuItem;->icon:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/IDMMenuItem;->iconBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object p7, p0, Lacr/browser/lightning/view/IDMMenuItem;->title:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object p8, p0, Lacr/browser/lightning/view/IDMMenuItem;->titleForSelectionWindow:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-boolean p9, p0, Lacr/browser/lightning/view/IDMMenuItem;->selected:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lacr/browser/lightning/view/IDMMenuItem;->checkable:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lacr/browser/lightning/view/IDMMenuItem;->visible:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lacr/browser/lightning/view/IDMMenuItem;->enabled:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lacr/browser/lightning/view/IDMMenuItem;->checked:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/CharSequence;)V
    .locals 14

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move/from16 v3, p2

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    .line 31
    invoke-direct/range {v0 .. v13}, Lacr/browser/lightning/view/IDMMenuItem;-><init>(Ljava/lang/String;IIIILandroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZZZ)V

    return-void
.end method

.method public static getCopy(Ljava/util/Collection;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lacr/browser/lightning/view/IDMMenuItem;

    .line 25
    .line 26
    new-instance v3, Lacr/browser/lightning/view/IDMMenuItem;

    .line 27
    .line 28
    iget-object v4, v2, Lacr/browser/lightning/view/IDMMenuItem;->key:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, v2, Lacr/browser/lightning/view/IDMMenuItem;->index:I

    .line 31
    .line 32
    iget v6, v2, Lacr/browser/lightning/view/IDMMenuItem;->defIndex:I

    .line 33
    .line 34
    iget v7, v2, Lacr/browser/lightning/view/IDMMenuItem;->id:I

    .line 35
    .line 36
    iget v8, v2, Lacr/browser/lightning/view/IDMMenuItem;->icon:I

    .line 37
    .line 38
    iget-object v9, v2, Lacr/browser/lightning/view/IDMMenuItem;->iconBitmap:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget-object v10, v2, Lacr/browser/lightning/view/IDMMenuItem;->title:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iget-object v11, v2, Lacr/browser/lightning/view/IDMMenuItem;->titleForSelectionWindow:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-boolean v12, v2, Lacr/browser/lightning/view/IDMMenuItem;->selected:Z

    .line 45
    .line 46
    iget-boolean v13, v2, Lacr/browser/lightning/view/IDMMenuItem;->checkable:Z

    .line 47
    .line 48
    iget-boolean v14, v2, Lacr/browser/lightning/view/IDMMenuItem;->visible:Z

    .line 49
    .line 50
    iget-boolean v15, v2, Lacr/browser/lightning/view/IDMMenuItem;->enabled:Z

    .line 51
    .line 52
    move-object/from16 p0, v1

    .line 53
    .line 54
    iget-boolean v1, v2, Lacr/browser/lightning/view/IDMMenuItem;->checked:Z

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    invoke-direct/range {v3 .. v16}, Lacr/browser/lightning/view/IDMMenuItem;-><init>(Ljava/lang/String;IIIILandroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, Lacr/browser/lightning/view/IDMMenuItem;->settingsTitle:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lacr/browser/lightning/view/IDMMenuItem;->setSettingsTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDefIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->defIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getIcon()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->icon:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSettingsTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->settingsTitle:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleForSelectionWindow()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenuItem;->titleForSelectionWindow:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->title:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public isCheckable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->checkable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->checked:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuItem;->visible:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCheckable(Z)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->checkable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setChecked(Z)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->checked:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefIndex(I)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->defIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnabled(Z)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->enabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIcon(I)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->icon:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->iconBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->index:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelected(Z)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->selected:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSettingsTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->settingsTitle:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitleForSelectionWindow(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->titleForSelectionWindow:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVisible(Z)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMMenuItem;->visible:Z

    .line 2
    .line 3
    return-object p0
.end method
