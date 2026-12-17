.class public final synthetic Lio/sentry/a0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic ۦۖۨ:Ljava/lang/Object;

.field public final synthetic ۦۖ۫:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/a0;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/a0;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/a0;->ۦۖ۫:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/a0;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/sentry/android/replay/i;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, ".jpg"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, v0, v1}, Li/pt6;->ۦۛۨ(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p2, "."

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-static {p2, v1, v2, p1}, Li/it6;->ۦۜۘ(Ljava/lang/String;IILjava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne p2, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-static {p1}, Li/pt6;->ۦۛۘ(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p0, v2, v0, p1, p2}, Lio/sentry/android/replay/i;->ۦۖۢ(Ljava/lang/String;Ljava/io/File;J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v1

    .line 64
    :pswitch_0
    check-cast p0, Lio/sentry/c0;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lio/sentry/c0;->ۦۖ۫(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
