.class public Lacr/browser/lightning/bus/BookmarkEvents$Deleted;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/bus/BookmarkEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Deleted"
.end annotation


# instance fields
.field public final item:Lacr/browser/lightning/database/BookMarkItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/bus/BookmarkEvents$Deleted;->item:Lacr/browser/lightning/database/BookMarkItem;

    .line 5
    .line 6
    return-void
.end method
