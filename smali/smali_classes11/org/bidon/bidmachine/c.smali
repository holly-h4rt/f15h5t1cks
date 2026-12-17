.class public final Lorg/bidon/bidmachine/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/bidmachine/InitializationCallback;


# instance fields
.field public final synthetic ۦۖ۫:Li/k56;


# direct methods
.method public constructor <init>(Li/k56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/c;->ۦۖ۫:Li/k56;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bidon/bidmachine/c;->ۦۖ۫:Li/k56;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li/k56;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
