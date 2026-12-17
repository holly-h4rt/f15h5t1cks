.class Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/lx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DrawerLocker"
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;-><init>(Lacr/browser/lightning/activity/BrowserActivity;)V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۦ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLayout:Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lacr/browser/lightning/view/IDMDrawerLayout;->setWillBeClosed(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨ۫(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۬(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLayout:Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/IDMDrawerLayout;->setWillBeClosed(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۤ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۟(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/browser/BookmarksView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۟(Lacr/browser/lightning/activity/BrowserActivity;)Lacr/browser/lightning/browser/BookmarksView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lacr/browser/lightning/browser/BookmarksView;->onDrawerOpen()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨ۫(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    cmpl-float p1, p2, p1

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۬(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$DrawerLocker;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۬(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
