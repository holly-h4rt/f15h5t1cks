.class public final Lcom/zmaticoo/sdk/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zmaticoo/sdk/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ZmAutofitTextView:[I

.field public static final ZmAutofitTextView_zmMinTextSize:I = 0x0

.field public static final ZmAutofitTextView_zmPrecision:I = 0x1

.field public static final ZmAutofitTextView_zmSizeToFit:I = 0x2

.field public static final ZmVerticalMarqueeTextView:[I

.field public static final ZmVerticalMarqueeTextView_android_gravity:I = 0x2

.field public static final ZmVerticalMarqueeTextView_android_maxLines:I = 0x3

.field public static final ZmVerticalMarqueeTextView_android_textColor:I = 0x1

.field public static final ZmVerticalMarqueeTextView_android_textSize:I = 0x0

.field public static final ZmVerticalMarqueeTextView_zmMarqueeAnimDurationMs:I = 0x4

.field public static final ZmVerticalMarqueeTextView_zmMarqueeIntervalMs:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f0407e7

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0407e8

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0407e6

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/zmaticoo/sdk/R$styleable;->ZmAutofitTextView:[I

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/zmaticoo/sdk/R$styleable;->ZmVerticalMarqueeTextView:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
        0x1010153
        0x7f0407e4
        0x7f0407e5
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
