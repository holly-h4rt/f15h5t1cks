.class public final Lio/appmetrica/analytics/impl/Ha;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# instance fields
.field public final a:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final b:Lio/appmetrica/analytics/impl/sg;

.field public final synthetic c:Lio/appmetrica/analytics/impl/Ia;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ia;Lcom/android/installreferrer/api/InstallReferrerClient;Lio/appmetrica/analytics/impl/sg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/Ia;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/sg;

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "Failed to get referrer via Google Play referrer library"

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return-void

    .line 137
    :cond_0
    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 138
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Permission error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v2, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v2, v1, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void

    .line 141
    :cond_1
    sget-object p0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Developer error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v2, Lio/appmetrica/analytics/impl/Jj;

    invoke-direct {v2, v1, v0}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/Ha;I)V
    .locals 10

    .line 1
    const-string v0, "The connection returned an error code "

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Ha;->a(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Li/it6;->ۦۜۤ(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v3, Lio/appmetrica/analytics/impl/qg;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    const/4 v9, 0x2

    .line 71
    invoke-direct/range {v3 .. v9}, Lio/appmetrica/analytics/impl/qg;-><init>(Ljava/lang/String;JJI)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    move-object v3, v2

    .line 76
    :goto_1
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string p1, "Referrer is null"

    .line 79
    .line 80
    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    .line 81
    .line 82
    invoke-direct {v0, p1, v2, v1, v2}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/zg;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/zg;-><init>(Lio/appmetrica/analytics/impl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    new-instance v0, Li/ay5;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-static {v0}, Li/by5;->ۦۖۨ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sget-object v0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lio/appmetrica/analytics/impl/Jj;

    .line 110
    .line 111
    const-string v2, "Failed to get referrer via Google Play referrer library"

    .line 112
    .line 113
    invoke-direct {v1, v2, p1}, Lio/appmetrica/analytics/impl/Jj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/lk;->a(Lio/appmetrica/analytics/impl/cb;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lio/appmetrica/analytics/impl/yg;

    .line 120
    .line 121
    invoke-direct {v0, v2, p1}, Lio/appmetrica/analytics/impl/yg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    check-cast v0, Lio/appmetrica/analytics/impl/Ag;

    .line 125
    .line 126
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ha;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ha;->b:Lio/appmetrica/analytics/impl/sg;

    .line 132
    .line 133
    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ha;->c:Lio/appmetrica/analytics/impl/Ia;

    .line 2
    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ia;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 4
    .line 5
    new-instance v1, Li/y5;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Li/y5;-><init>(Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
