.class public final Lacr/browser/lightning/view/BrowserPanelColors;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/BrowserPanelColors$Defaults;
    }
.end annotation


# instance fields
.field public final background:I

.field public final button:Landroid/content/res/ColorStateList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:I

.field public final divider:I

.field public final item:I

.field public final ripple:I

.field public final title:I

.field public final widget:I


# direct methods
.method private constructor <init>(IIIIILandroid/content/res/ColorStateList;II)V
    .locals 0
    .param p6    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/view/BrowserPanelColors;->background:I

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/view/BrowserPanelColors;->title:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/view/BrowserPanelColors;->content:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/view/BrowserPanelColors;->item:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/view/BrowserPanelColors;->widget:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/BrowserPanelColors;->button:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    iput p7, p0, Lacr/browser/lightning/view/BrowserPanelColors;->ripple:I

    .line 17
    .line 18
    iput p8, p0, Lacr/browser/lightning/view/BrowserPanelColors;->divider:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(IIIIILandroid/content/res/ColorStateList;III)V
    .locals 0

    .line 21
    invoke-direct/range {p0 .. p8}, Lacr/browser/lightning/view/BrowserPanelColors;-><init>(IIIIILandroid/content/res/ColorStateList;II)V

    return-void
.end method

.method public static of(Landroid/app/Activity;)Lacr/browser/lightning/view/BrowserPanelColors;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/BrowserPanelColors$Defaults;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacr/browser/lightning/view/BrowserPanelColors$Defaults;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/BrowserPanelColors$Defaults;->resolve()Lacr/browser/lightning/view/BrowserPanelColors;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public shade(F)I
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/BrowserPanelColors;->background:I

    .line 2
    .line 3
    iget p0, p0, Lacr/browser/lightning/view/BrowserPanelColors;->title:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Li/st0;->ۦۖۦ(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0, p1}, Li/st0;->ۦۖ۬(IIF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
