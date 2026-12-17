.class public final Lio/appmetrica/analytics/impl/xg;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/xg;-><init>(Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xg;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/M9;
    .locals 4

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    .line 3
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Hk;->g()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->D()Lio/appmetrica/analytics/impl/Ro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ro;->c:Lio/appmetrica/analytics/impl/No;

    .line 14
    .line 15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/xg;->a:Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, p1, v2}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;->getInstallerPackageName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, -0x619d58dd

    .line 32
    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    const v3, -0x3e676dcf

    .line 37
    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    const v3, -0x153c684d

    .line 42
    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v2, "ru.vk.store"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/dj;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/dj;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v2, "com.android.vending"

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    new-instance p0, Lio/appmetrica/analytics/impl/Ja;

    .line 71
    .line 72
    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/Ja;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v2, "com.huawei.appmarket"

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance p0, Lio/appmetrica/analytics/impl/Pa;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Pa;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/pe;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/pe;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p0, p1

    .line 97
    :goto_1
    new-instance p1, Lio/appmetrica/analytics/impl/v3;

    .line 98
    .line 99
    new-instance v2, Lio/appmetrica/analytics/impl/To;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/To;-><init>(Lio/appmetrica/analytics/impl/No;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p0, v2}, Lio/appmetrica/analytics/impl/v3;-><init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/impl/mg;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lio/appmetrica/analytics/impl/jj;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/jj;-><init>(Lio/appmetrica/analytics/impl/wg;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lio/appmetrica/analytics/impl/M9;

    .line 113
    .line 114
    invoke-direct {p1, p0, v1}, Lio/appmetrica/analytics/impl/M9;-><init>(Lio/appmetrica/analytics/impl/wg;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
