.class final Lacr/browser/lightning/view/DocumentResourceHints$Document;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/DocumentResourceHints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Document"
.end annotation


# instance fields
.field final count:Ljava/util/concurrent/atomic/AtomicInteger;

.field final generation:I

.field final scriptUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final stylesheetUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li/q70;->ۦۗۡ()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->scriptUrls:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {}, Li/q70;->ۦۗۡ()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->stylesheetUrls:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    iput p1, p0, Lacr/browser/lightning/view/DocumentResourceHints$Document;->generation:I

    .line 24
    .line 25
    return-void
.end method
