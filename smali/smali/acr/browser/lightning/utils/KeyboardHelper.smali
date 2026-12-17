.class Lacr/browser/lightning/utils/KeyboardHelper;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;
    }
.end annotation


# instance fields
.field private mLastBottom:I

.field private mLastRight:I

.field private final mView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastRight:I

    .line 6
    .line 7
    iput v0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastBottom:I

    .line 8
    .line 9
    iput-object p1, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mView:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic ۦۖ۠(Lacr/browser/lightning/utils/KeyboardHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastRight:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۢ(Lacr/browser/lightning/utils/KeyboardHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastBottom:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/utils/KeyboardHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastRight:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/utils/KeyboardHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mLastBottom:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖ۬(Lacr/browser/lightning/utils/KeyboardHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public registerKeyboardListener(Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/KeyboardHelper;->mView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lacr/browser/lightning/utils/KeyboardHelper$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lacr/browser/lightning/utils/KeyboardHelper$1;-><init>(Lacr/browser/lightning/utils/KeyboardHelper;Lacr/browser/lightning/utils/KeyboardHelper$KeyboardListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
