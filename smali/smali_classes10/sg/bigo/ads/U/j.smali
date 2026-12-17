.class public final Lsg/bigo/ads/U/j;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    iput-object p1, p0, Lsg/bigo/ads/U/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lsg/bigo/ads/U/j;->b:I

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    move-object p3, v0

    .line 16
    :cond_1
    iput-object p3, p0, Lsg/bigo/ads/U/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
