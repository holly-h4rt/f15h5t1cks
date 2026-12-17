.class public abstract Lacr/browser/lightning/view/IDMMenuWindow;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/IDMMenu$Callback;


# instance fields
.field private final activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final anchorViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final bottomMenu:Z

.field private final darkTheme:Z

.field private final enableIcon:Z

.field private final headerLayout:I

.field private idmMenu:Lacr/browser/lightning/view/IDMMenu;

.field private final keyboardOpen:Z

.field private final maxHeight:I

.field private final menuItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final parentWidth:I

.field private final yOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZIIILjava/util/Map;Landroid/view/View;ZZI)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;",
            "Landroid/view/View;",
            "ZZI)V"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 37
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/view/IDMMenuWindow;-><init>(Landroid/app/Activity;ZIIILjava/util/Map;Landroid/view/View;ZZIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZIIILjava/util/Map;Landroid/view/View;ZZIZ)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;",
            "Landroid/view/View;",
            "ZZIZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacr/browser/lightning/view/IDMMenuWindow;->anchorViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-boolean p2, p0, Lacr/browser/lightning/view/IDMMenuWindow;->darkTheme:Z

    .line 19
    .line 20
    iput p4, p0, Lacr/browser/lightning/view/IDMMenuWindow;->parentWidth:I

    .line 21
    .line 22
    iput p5, p0, Lacr/browser/lightning/view/IDMMenuWindow;->maxHeight:I

    .line 23
    .line 24
    iput-boolean p8, p0, Lacr/browser/lightning/view/IDMMenuWindow;->bottomMenu:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lacr/browser/lightning/view/IDMMenuWindow;->enableIcon:Z

    .line 27
    .line 28
    iput p10, p0, Lacr/browser/lightning/view/IDMMenuWindow;->yOffset:I

    .line 29
    .line 30
    iput p3, p0, Lacr/browser/lightning/view/IDMMenuWindow;->headerLayout:I

    .line 31
    .line 32
    iput-object p6, p0, Lacr/browser/lightning/view/IDMMenuWindow;->menuItemMap:Ljava/util/Map;

    .line 33
    .line 34
    iput-boolean p11, p0, Lacr/browser/lightning/view/IDMMenuWindow;->keyboardOpen:Z

    .line 35
    .line 36
    return-void
.end method

.method private destroyInternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->idmMenu:Lacr/browser/lightning/view/IDMMenu;

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->anchorViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0
.end method

.method private getAnchor()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->anchorViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method private showInternal(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMMenu;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lacr/browser/lightning/view/IDMMenuWindow;->darkTheme:Z

    .line 8
    .line 9
    iget v3, p0, Lacr/browser/lightning/view/IDMMenuWindow;->headerLayout:I

    .line 10
    .line 11
    iget v4, p0, Lacr/browser/lightning/view/IDMMenuWindow;->parentWidth:I

    .line 12
    .line 13
    iget v5, p0, Lacr/browser/lightning/view/IDMMenuWindow;->maxHeight:I

    .line 14
    .line 15
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->getAnchor()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-boolean v7, p0, Lacr/browser/lightning/view/IDMMenuWindow;->bottomMenu:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lacr/browser/lightning/view/IDMMenuWindow;->enableIcon:Z

    .line 22
    .line 23
    iget v9, p0, Lacr/browser/lightning/view/IDMMenuWindow;->yOffset:I

    .line 24
    .line 25
    iget-boolean v11, p0, Lacr/browser/lightning/view/IDMMenuWindow;->keyboardOpen:Z

    .line 26
    .line 27
    move-object v12, p0

    .line 28
    move-object v10, p1

    .line 29
    invoke-direct/range {v0 .. v12}, Lacr/browser/lightning/view/IDMMenu;-><init>(Landroid/content/Context;ZIIILandroid/view/View;ZZILjava/util/List;ZLacr/browser/lightning/view/IDMMenu$Callback;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v12, Lacr/browser/lightning/view/IDMMenuWindow;->idmMenu:Lacr/browser/lightning/view/IDMMenu;

    .line 33
    .line 34
    invoke-direct {v12}, Lacr/browser/lightning/view/IDMMenuWindow;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/IDMMenu;->show(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->idmMenu:Lacr/browser/lightning/view/IDMMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->destroyInternal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :catchall_1
    :cond_0
    return-void
.end method

.method public findItem(I)Lacr/browser/lightning/view/IDMMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->menuItemMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 12
    .line 13
    return-object p0
.end method

.method public getMenuItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMMenuWindow;->menuItemMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/view/IDMMenuWindow;->menuItemMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lacr/browser/lightning/view/IDMMenuItem;

    .line 33
    .line 34
    invoke-virtual {v2}, Lacr/browser/lightning/view/IDMMenuItem;->isSelected()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lacr/browser/lightning/view/IDMMenuItem;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->bottomMenu:Z

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object v0
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->idmMenu:Lacr/browser/lightning/view/IDMMenu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public onDestroyed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss(Lacr/browser/lightning/view/IDMMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->destroyInternal()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->onDestroyed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refreshItems()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMMenuWindow;->idmMenu:Lacr/browser/lightning/view/IDMMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->getMenuItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/IDMMenu;->setItems(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setEnabled(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenuWindow;->findItem(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/IDMMenuItem;->setEnabled(Z)Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIcon(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenuWindow;->findItem(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/IDMMenuItem;->setIcon(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTitle(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenuWindow;->findItem(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/IDMMenuItem;->setTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setTitle(ILjava/lang/CharSequence;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenuWindow;->findItem(I)Lacr/browser/lightning/view/IDMMenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/IDMMenuItem;->setTitle(Ljava/lang/CharSequence;)Lacr/browser/lightning/view/IDMMenuItem;

    :cond_0
    return-void
.end method

.method public setVisible(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenuWindow;->findItem(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/IDMMenuItem;->setVisible(Z)Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->getMenuItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/IDMMenuWindow;->showInternal(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMMenuWindow;->destroyInternal()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
