.class public final Lio/bidmachine/analytics/internal/t/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/t/a$a;,
        Lio/bidmachine/analytics/internal/t/a$b;
    }
.end annotation


# static fields
.field public static final c:Lio/bidmachine/analytics/internal/t/a$a;


# instance fields
.field private final a:Li/iu5;

.field private final b:Lio/bidmachine/analytics/internal/t/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/t/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/t/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/t/a;->c:Lio/bidmachine/analytics/internal/t/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/iu5;

    .line 5
    .line 6
    const-string v1, "^(\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}\\.\\d{3}) ([A-Z])\\/(\\S+)\\(\\s*(\\d+)\\): (.*)$"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Li/iu5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/analytics/internal/t/a;->a:Li/iu5;

    .line 12
    .line 13
    new-instance v0, Lio/bidmachine/analytics/internal/t/i;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/bidmachine/analytics/internal/t/i;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/bidmachine/analytics/internal/t/a;->b:Lio/bidmachine/analytics/internal/t/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/bidmachine/analytics/internal/t/a$b;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/a;->a:Li/iu5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li/iu5;->ۦۖۨ(Li/iu5;Ljava/lang/String;)Li/p94;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Li/p94;->ۦۖ۫()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    check-cast v0, Li/n94;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li/n94;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Li/p94;->ۦۖ۫()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Li/n94;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, v2}, Li/n94;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Li/p94;->ۦۖ۫()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    check-cast v1, Li/n94;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Li/n94;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Li/p94;->ۦۖ۫()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x5

    .line 55
    check-cast p1, Li/n94;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Li/n94;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Lio/bidmachine/analytics/internal/t/a;->b:Lio/bidmachine/analytics/internal/t/i;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lio/bidmachine/analytics/internal/t/i;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    :goto_0
    move-wide v3, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-wide/16 p0, 0x0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v2, Lio/bidmachine/analytics/internal/t/a$b;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/analytics/internal/t/a$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
