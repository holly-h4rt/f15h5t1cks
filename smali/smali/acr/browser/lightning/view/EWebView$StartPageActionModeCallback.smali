.class final Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ActionMode$Callback;
.implements Lacr/browser/lightning/view/EWebView$StartPageActionModeWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/EWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StartPageActionModeCallback"
.end annotation


# instance fields
.field private final mUserscriptEntries:Li/xp7;

.field private final mWrapped:Landroid/view/ActionMode$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lacr/browser/lightning/view/EWebView;


# direct methods
.method private constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Li/xp7;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Li/xp7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mUserscriptEntries:Li/xp7;

    .line 19
    .line 20
    iput-object p2, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;)Landroid/view/ActionMode$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v2, 0x7f0a0501

    .line 9
    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lacr/browser/lightning/view/EWebView;->ۥۡ۬ۗ(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mUserscriptEntries:Li/xp7;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Landroid/view/MenuItem;->getGroupId()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, 0x7f0a0c65

    .line 32
    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v3, v0

    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    iget-object v4, v1, Li/xp7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Li/xp7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Li/up7;

    .line 60
    .line 61
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 64
    .line 65
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView;->ۦۖۙ(Lacr/browser/lightning/view/EWebView;)Lacr/browser/lightning/view/LightningView;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Li/up7;->ۦۖ۫(Lacr/browser/lightning/view/LightningView;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v0

    .line 75
    :cond_4
    if-nez p2, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_1
    const v2, 0x1020022

    .line 84
    .line 85
    .line 86
    if-eq v1, v2, :cond_6

    .line 87
    .line 88
    const v2, 0x1020031

    .line 89
    .line 90
    .line 91
    if-ne v1, v2, :cond_7

    .line 92
    .line 93
    :cond_6
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 94
    .line 95
    invoke-static {v1}, Lacr/browser/lightning/view/EWebView;->ۦۖۜ(Lacr/browser/lightning/view/EWebView;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_7
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 106
    .line 107
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/view/EWebView;->ۦۖ۟(Lacr/browser/lightning/view/EWebView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2, v0}, Lacr/browser/lightning/view/EWebView;->syncHideElementMenuItem(Landroid/view/Menu;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mUserscriptEntries:Li/xp7;

    .line 23
    .line 24
    invoke-static {v0, p2, v1}, Lacr/browser/lightning/view/EWebView;->ۦۖۖ(Lacr/browser/lightning/view/EWebView;Landroid/view/Menu;Li/xp7;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 28
    .line 29
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView;->ۦۖۙ(Lacr/browser/lightning/view/EWebView;)Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->onWebViewMenuShown()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mWrapped:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/view/EWebView;->ۦۖ۟(Lacr/browser/lightning/view/EWebView;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p2, v0}, Lacr/browser/lightning/view/EWebView;->syncHideElementMenuItem(Landroid/view/Menu;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->this$0:Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;->mUserscriptEntries:Li/xp7;

    .line 23
    .line 24
    invoke-static {v1, p2, p0}, Lacr/browser/lightning/view/EWebView;->ۦۖۖ(Lacr/browser/lightning/view/EWebView;Landroid/view/Menu;Li/xp7;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method
