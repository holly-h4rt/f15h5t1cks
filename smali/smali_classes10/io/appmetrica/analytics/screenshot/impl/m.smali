.class public abstract Lio/appmetrica/analytics/screenshot/impl/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final a:Z

.field public static final b:Ljava/util/List;

.field public static final c:Z

.field public static final d:Z

.field public static final e:J

.field public static final f:Z

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/A;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/A;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v0, Lio/appmetrica/analytics/screenshot/impl/A;->a:Z

    .line 7
    .line 8
    sput-boolean v0, Lio/appmetrica/analytics/screenshot/impl/m;->a:Z

    .line 9
    .line 10
    const-string v0, "_display_name"

    .line 11
    .line 12
    const-string v1, "_data"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lio/appmetrica/analytics/screenshot/impl/m;->b:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/w;

    .line 25
    .line 26
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/w;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Z

    .line 30
    .line 31
    sput-boolean v0, Lio/appmetrica/analytics/screenshot/impl/m;->c:Z

    .line 32
    .line 33
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/y;

    .line 34
    .line 35
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/y;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Lio/appmetrica/analytics/screenshot/impl/y;->a:Z

    .line 39
    .line 40
    sput-boolean v1, Lio/appmetrica/analytics/screenshot/impl/m;->d:Z

    .line 41
    .line 42
    iget-wide v0, v0, Lio/appmetrica/analytics/screenshot/impl/y;->b:J

    .line 43
    .line 44
    sput-wide v0, Lio/appmetrica/analytics/screenshot/impl/m;->e:J

    .line 45
    .line 46
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/x;

    .line 47
    .line 48
    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/x;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v0, Lio/appmetrica/analytics/screenshot/impl/x;->a:Z

    .line 52
    .line 53
    sput-boolean v1, Lio/appmetrica/analytics/screenshot/impl/m;->f:Z

    .line 54
    .line 55
    iget-wide v0, v0, Lio/appmetrica/analytics/screenshot/impl/x;->b:J

    .line 56
    .line 57
    sput-wide v0, Lio/appmetrica/analytics/screenshot/impl/m;->g:J

    .line 58
    .line 59
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/screenshot/impl/m;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
