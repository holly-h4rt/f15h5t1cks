.class public final synthetic Lio/sentry/m6;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/util/j;


# instance fields
.field public final synthetic ۦۗۥ:Lio/sentry/c7;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/c7;I)V
    .locals 0

    .line 10
    iput p2, p0, Lio/sentry/m6;->ۦۗۨ:I

    iput-object p1, p0, Lio/sentry/m6;->ۦۗۥ:Lio/sentry/c7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/hints/k;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lio/sentry/m6;->ۦۗۨ:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/sentry/m6;->ۦۗۥ:Lio/sentry/c7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final ۦۖ۠()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/m6;->ۦۗۨ:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/m6;->ۦۗۥ:Lio/sentry/c7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "androidx.core.view.ScrollingView"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, Lio/sentry/c7;->ۦۖۨ(Lio/sentry/c7;)Lio/sentry/g0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance v0, Lio/sentry/o2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lio/sentry/o2;-><init>(Lio/sentry/c7;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    invoke-static {p0}, Lio/sentry/c7;->ۦۖ۫(Lio/sentry/c7;)Lio/sentry/f0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
