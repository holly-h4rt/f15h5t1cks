.class public Lacr/browser/lightning/view/TextSeekBarListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static final LARGE:F = 22.0f

.field public static final MEDIUM:F = 18.0f

.field public static final SMALL:F = 14.0f

.field public static final XLARGE:F = 26.0f

.field public static final XSMALL:F = 10.0f

.field public static final XXLARGE:F = 30.0f


# instance fields
.field private final sample:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/TextSeekBarListener;->sample:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method

.method private static getTextSize(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x41900000    # 18.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, 0x41f00000    # 30.0f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, 0x41d00000    # 26.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/high16 p0, 0x41b00000    # 22.0f

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    const/high16 p0, 0x41600000    # 14.0f

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    const/high16 p0, 0x41200000    # 10.0f

    .line 31
    .line 32
    return p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/TextSeekBarListener;->sample:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p2}, Lacr/browser/lightning/view/TextSeekBarListener;->getTextSize(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
