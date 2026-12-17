.class Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/fragment/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LightningViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;",
        "Lacr/browser/lightning/view/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final DESATURATED:F = 0.5f


# instance fields
.field private final mBackgroundTabDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mColorMatrix:Landroid/graphics/ColorMatrix;

.field private final mDragTouchSlop:I

.field private final mDrawerTabs:Z

.field private mFilter:Landroid/graphics/ColorFilter;

.field private final mForegroundTabBitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mLayoutResourceId:I

.field private mPaint:Landroid/graphics/Paint;

.field private pendingLongPressSelectionDragged:Z

.field private pendingLongPressSelectionTabId:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private settled:Z

.field final synthetic this$0:Lacr/browser/lightning/fragment/TabsFragment;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/TabsFragment;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->settled:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0d0377

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x7f0d0378

    .line 16
    .line 17
    .line 18
    :goto_0
    iput v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mLayoutResourceId:I

    .line 19
    .line 20
    iput-boolean p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDragTouchSlop:I

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mBackgroundTabDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mForegroundTabBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lacr/browser/lightning/utils/ThemeUtils;->getPrimaryColor(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/high16 v1, -0x1000000

    .line 53
    .line 54
    const/high16 v2, 0x3f400000    # 0.75f

    .line 55
    .line 56
    invoke-static {p2, v1, v2}, Lacr/browser/lightning/utils/Utils;->mixTwoColors(IIF)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/high16 v1, 0x432f0000    # 175.0f

    .line 61
    .line 62
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0x41f00000    # 30.0f

    .line 67
    .line 68
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v4, Landroid/graphics/Canvas;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, p2, v0}, Lacr/browser/lightning/utils/Utils;->drawTrapezoid(Landroid/graphics/Canvas;IZ)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mBackgroundTabDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lacr/browser/lightning/utils/ThemeUtils;->getPrimaryColor(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {v1}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p2, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mForegroundTabBitmap:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    new-instance p0, Landroid/graphics/Canvas;

    .line 120
    .line 121
    invoke-direct {p0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/Utils;->drawTrapezoid(Landroid/graphics/Canvas;IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private clearPendingLongPressSelection()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionTabId:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionDragged:Z

    .line 6
    .line 7
    return-void
.end method

.method private finishPendingLongPressSelection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionTabId:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionDragged:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->clearPendingLongPressSelection()V

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, Lacr/browser/lightning/activity/TabsManager;->getTabIndexById(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/TabsFragment;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۜ(Lacr/browser/lightning/fragment/TabsFragment;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method private updateTabLoadedTime(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;Lacr/browser/lightning/view/BrowserTab;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lacr/browser/lightning/view/BrowserTab;->getPageLoadedTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-lez p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-boolean p2, p2, Li/x83;->ۦ۫ۚ:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۛ(Lacr/browser/lightning/fragment/TabsFragment;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    iget-object p0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtLoadedTime:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method private updateTabSelectionIndicator(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;Lacr/browser/lightning/view/BrowserTab;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/BrowserTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۤ(Lacr/browser/lightning/fragment/TabsFragment;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exit:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const v2, 0x7f080344

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v2, 0x7f0803e9

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exit:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v2, 0x7f0802eb

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const p2, 0x7f130350

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const p2, 0x7f130c1b

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const p2, 0x7f130036

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exit:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object v0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 95
    .line 96
    invoke-static {p2}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۥ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object p1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exit:Landroid/widget/ImageView;

    .line 103
    .line 104
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 105
    .line 106
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۠(Lacr/browser/lightning/fragment/TabsFragment;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 111
    .line 112
    invoke-virtual {p1, p0, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getDesaturatedBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mColorMatrix:Landroid/graphics/ColorMatrix;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mFilter:Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mColorMatrix:Landroid/graphics/ColorMatrix;

    .line 45
    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 52
    .line 53
    iget-object v3, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mColorMatrix:Landroid/graphics/ColorMatrix;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mFilter:Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    iget-object v3, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, p1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isMovable(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x1

    .line 20
    if-le p0, p1, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;I)V
    .locals 4
    .param p1    # Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->exitButton:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    sget-object v1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->positionTab:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p2, "."

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->getFavicon()Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->hasFavicon()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->favicon:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Li/x83;->ۦۗۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v3, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->favicon:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->isForegroundTab()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    .line 118
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mForegroundTabBitmap:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 130
    .line 131
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۡ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 138
    .line 139
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۬(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 146
    .line 147
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getUiColor()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 156
    .line 157
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 161
    .line 162
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۡ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 169
    .line 170
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۬(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 177
    .line 178
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1, p2, v2}, Lacr/browser/lightning/controller/UIController;->changeToolbarBackground(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 186
    .line 187
    const v3, 0x7f1406ff

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 191
    .line 192
    .line 193
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 194
    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-static {v1, v2}, Lacr/browser/lightning/utils/DrawableUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->favicon:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->txtTitle:Landroid/widget/TextView;

    .line 209
    .line 210
    const v2, 0x7f1406fb

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 214
    .line 215
    .line 216
    iget-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 217
    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iget-object v2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mBackgroundTabDrawable:Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lacr/browser/lightning/utils/DrawableUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object v1, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->favicon:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getDesaturatedBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iget-boolean p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 237
    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    iget-object p2, p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;->layout:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserTab;->isForegroundTab()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    const/16 v1, 0xc8

    .line 259
    .line 260
    invoke-virtual {p2, v1}, Lacr/browser/lightning/view/BackgroundDrawable;->startTransition(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    invoke-virtual {p2}, Lacr/browser/lightning/view/BackgroundDrawable;->resetTransition()V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->updateTabLoadedTime(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;Lacr/browser/lightning/view/BrowserTab;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->updateTabSelectionIndicator(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;Lacr/browser/lightning/view/BrowserTab;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_3
    return-void
.end method

.method public onBindViewHolder(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 275
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۖ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 276
    iget-object p3, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    invoke-static {p3}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 277
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->updateTabSelectionIndicator(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;Lacr/browser/lightning/view/BrowserTab;)V

    :cond_0
    return-void

    .line 278
    :cond_1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->onBindViewHolder(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 279
    check-cast p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->onBindViewHolder(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 274
    check-cast p1, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->onBindViewHolder(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mLayoutResourceId:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 21
    .line 22
    invoke-static {p2}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۢ(Lacr/browser/lightning/fragment/TabsFragment;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۢ(Lacr/browser/lightning/fragment/TabsFragment;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {p2, v0, v1, v2}, Lacr/browser/lightning/view/BackgroundDrawable;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/DrawableUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p2, Lacr/browser/lightning/view/BackgroundDrawable;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {p2, v0, v2, v1}, Lacr/browser/lightning/view/BackgroundDrawable;-><init>(Landroid/content/Context;Ljava/lang/Integer;Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/DrawableUtils;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    new-instance p2, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;

    .line 78
    .line 79
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;-><init>(Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 83
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter$LightningViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onItemClear(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->finishPendingLongPressSelection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemDismiss(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemDragMoved(IFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionTabId:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDragTouchSlop:I

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    cmpl-float p1, p1, p2

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDragTouchSlop:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    cmpl-float p1, p1, p2

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionDragged:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onItemDragStarted(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->mDrawerTabs:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۚ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖ۟(Lacr/browser/lightning/fragment/TabsFragment;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lacr/browser/lightning/activity/TabsManager;->getTabAtPosition(I)Lacr/browser/lightning/view/BrowserTab;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->clearPendingLongPressSelection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/BrowserTab;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionTabId:Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionDragged:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->clearPendingLongPressSelection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onItemIdle()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->settled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->settled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 15
    .line 16
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۡ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->saveTabOrder(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/q;->notifyItemRangeChanged(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onItemMove(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۙ(Lacr/browser/lightning/fragment/TabsFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->pendingLongPressSelectionDragged:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->settled:Z

    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1, p2}, Lacr/browser/lightning/activity/TabsManager;->swap(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/q;->notifyItemMoved(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean p1, p1, Li/x83;->ۦ۫ۙ:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۧ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/controller/UIController;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lacr/browser/lightning/fragment/TabsFragment$LightningViewAdapter;->this$0:Lacr/browser/lightning/fragment/TabsFragment;

    .line 55
    .line 56
    invoke-static {p0}, Lacr/browser/lightning/fragment/TabsFragment;->ۦۖۘ(Lacr/browser/lightning/fragment/TabsFragment;)Lacr/browser/lightning/activity/TabsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {p1, p0}, Lacr/browser/lightning/controller/UIController;->updateTabNumber(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v0
.end method
