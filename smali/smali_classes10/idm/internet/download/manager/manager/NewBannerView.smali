.class public Lidm/internet/download/manager/manager/NewBannerView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗۙ:I

.field public static final ۦۗۜ:I


# instance fields
.field public O:Landroid/widget/TextView;

.field public ۦۗۛ:Landroid/widget/Button;

.field public ۦۗۥ:Landroid/widget/ImageView;

.field public ۦۗۦ:Landroid/widget/TextView;

.field public volatile ۦۗۨ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xcc

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۜ:I

    .line 10
    .line 11
    const/16 v0, 0x69

    .line 12
    .line 13
    const/16 v2, 0x9b

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۙ:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۨ:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۨ:Z

    return-void
.end method

.method public static ۦۖ۫(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۨ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۨ:Z

    .line 11
    .line 12
    const v0, 0x7f0a054a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۥ:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a0ba6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->O:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a0480

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۦ:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a003b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۛ:Landroid/widget/Button;

    .line 55
    .line 56
    iget-object v0, p0, Lidm/internet/download/manager/manager/NewBannerView;->ۦۗۦ:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v1, Li/rv4;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v1, p0, v2}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
