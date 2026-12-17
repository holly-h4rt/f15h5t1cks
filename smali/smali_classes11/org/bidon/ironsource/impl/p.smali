.class public final Lorg/bidon/ironsource/impl/p;
.super Li/e21;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic O:Lorg/bidon/ironsource/impl/q;

.field public ۦۗۥ:I

.field public synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/bidon/ironsource/impl/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/ironsource/impl/p;->O:Lorg/bidon/ironsource/impl/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/e21;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/bidon/ironsource/impl/p;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/bidon/ironsource/impl/p;->ۦۗۥ:I

    .line 9
    .line 10
    iget-object p1, p0, Lorg/bidon/ironsource/impl/p;->O:Lorg/bidon/ironsource/impl/q;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lorg/bidon/ironsource/impl/q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
