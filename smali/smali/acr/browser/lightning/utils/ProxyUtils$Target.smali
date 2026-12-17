.class final Lacr/browser/lightning/utils/ProxyUtils$Target;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/utils/ProxyUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field final canonicalHost:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final key:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final loopback:Z

.field final password:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final port:I

.field problem:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final rule:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final type:I

.field final user:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li/fc3;)V
    .locals 4
    .param p1    # Li/fc3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Li/fc3;->ۦۖۨ:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput v1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iput v1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p1, Li/fc3;->ۦۖ۫:Ljava/net/Proxy$Type;

    .line 26
    .line 27
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 28
    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_3
    iput v1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 33
    .line 34
    :goto_0
    const-string p1, ""

    .line 35
    .line 36
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->host:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->port:I

    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->password:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "\n"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "\n0\n\n"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->key:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lacr/browser/lightning/utils/ProxyUtils;->canonicalHost(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v3, v1

    .line 83
    :goto_1
    iput-object v3, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->canonicalHost:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lacr/browser/lightning/utils/ProxyUtils;->isLoopbackHost(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v2, v0

    .line 95
    :goto_2
    iput-boolean v2, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->loopback:Z

    .line 96
    .line 97
    invoke-static {p1}, Lacr/browser/lightning/utils/ProxyUtils$Target;->ruleHost(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const-string p1, "The proxy host or port is not valid."

    .line 101
    .line 102
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->problem:Ljava/lang/String;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->rule:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public static ruleHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/utils/LocalProxyBridge$Target;->parseIpv6(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "["

    .line 16
    .line 17
    const-string v1, "]"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v0, v2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x61

    .line 54
    .line 55
    if-lt v2, v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x7a

    .line 58
    .line 59
    if-le v2, v3, :cond_5

    .line 60
    .line 61
    :cond_3
    const/16 v3, 0x30

    .line 62
    .line 63
    if-lt v2, v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x39

    .line 66
    .line 67
    if-le v2, v3, :cond_5

    .line 68
    .line 69
    :cond_4
    const/16 v3, 0x2d

    .line 70
    .line 71
    if-eq v2, v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x2e

    .line 74
    .line 75
    if-eq v2, v3, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x5f

    .line 78
    .line 79
    if-eq v2, v3, :cond_5

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    return-object p0

    .line 86
    :catch_0
    return-object v1
.end method


# virtual methods
.method public needsBridge()Z
    .locals 2

    .line 1
    iget v0, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public needsPriming(Lacr/browser/lightning/utils/LocalProxyBridge;)Z
    .locals 1
    .param p1    # Lacr/browser/lightning/utils/LocalProxyBridge;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->type:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$Target;->user:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v0
.end method
