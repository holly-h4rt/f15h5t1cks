.class public final synthetic Lio/sentry/t7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/util/j;
.implements Lio/sentry/o4;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/String;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/protocol/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lio/sentry/t7;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/sentry/t7;->ۦۗۥ:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 10
    iput p2, p0, Lio/sentry/t7;->ۦۗۨ:I

    iput-object p1, p0, Lio/sentry/t7;->ۦۗۥ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ۦۖ۠()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/t7;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/t7;->ۦۗۥ:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-object p0

    .line 9
    :pswitch_1
    sget-object v0, Lio/sentry/util/u;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v0, "0000-0000"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "00000000-0000-0000-0000-000000000000"

    .line 20
    .line 21
    :cond_0
    const-string v0, "-"

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :pswitch_2
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public ۦۖۡ(Lio/sentry/f1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/t7;->ۦۗۥ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lio/sentry/f1;->ۦۖۗ(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
