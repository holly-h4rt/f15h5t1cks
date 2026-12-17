.class final Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/BookMarkItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FallbackIcon"
.end annotation


# instance fields
.field final backgroundColor:I

.field final bitmap:Landroid/graphics/Bitmap;

.field final initial:Ljava/lang/String;

.field final textSize:I

.field final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->initial:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->width:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->textSize:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->backgroundColor:I

    .line 11
    .line 12
    iput-object p5, p0, Lacr/browser/lightning/database/BookMarkItem$FallbackIcon;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method
