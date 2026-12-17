.class public Lacr/browser/lightning/activity/ReadingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private target:Lacr/browser/lightning/activity/ReadingActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;)V
    .locals 1

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/ReadingActivity_ViewBinding;-><init>(Lacr/browser/lightning/activity/ReadingActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity_ViewBinding;->target:Lacr/browser/lightning/activity/ReadingActivity;

    .line 5
    .line 6
    const-string p0, "field \'toolbar\'"

    .line 7
    .line 8
    const-class v0, Lidm/internet/download/manager/MyToolbar;

    .line 9
    .line 10
    const v1, 0x7f0a0bb7

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lidm/internet/download/manager/MyToolbar;

    .line 18
    .line 19
    iput-object p0, p1, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 20
    .line 21
    const-string p0, "field \'searchActionView\'"

    .line 22
    .line 23
    const-class v0, Lacr/browser/lightning/view/SearchActionView;

    .line 24
    .line 25
    const v1, 0x7f0a0a07

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lacr/browser/lightning/view/SearchActionView;

    .line 33
    .line 34
    iput-object p0, p1, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 35
    .line 36
    const-string p0, "field \'scrollView\'"

    .line 37
    .line 38
    const-class v0, Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    const v1, 0x7f0a09fb

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    iput-object p0, p1, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 50
    .line 51
    const-string p0, "field \'mBody\'"

    .line 52
    .line 53
    const-class v0, Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a0b7c

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p0, p1, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity_ViewBinding;->target:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity_ViewBinding;->target:Lacr/browser/lightning/activity/ReadingActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lacr/browser/lightning/activity/ReadingActivity;->toolbar:Lidm/internet/download/manager/MyToolbar;

    .line 9
    .line 10
    iput-object v1, v0, Lacr/browser/lightning/activity/ReadingActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 11
    .line 12
    iput-object v1, v0, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    iput-object v1, v0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Bindings already cleared."

    .line 18
    .line 19
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
