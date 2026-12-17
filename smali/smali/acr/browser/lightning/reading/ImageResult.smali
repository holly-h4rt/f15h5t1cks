.class Lacr/browser/lightning/reading/ImageResult;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final alt:Ljava/lang/String;

.field public element:Lorg/jsoup/nodes/Element;

.field private final height:I

.field private final noFollow:Z

.field private final src:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field public final weight:Ljava/lang/Integer;

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/reading/ImageResult;->src:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/reading/ImageResult;->weight:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/reading/ImageResult;->title:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/reading/ImageResult;->height:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/reading/ImageResult;->width:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/reading/ImageResult;->alt:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lacr/browser/lightning/reading/ImageResult;->noFollow:Z

    .line 17
    .line 18
    return-void
.end method
