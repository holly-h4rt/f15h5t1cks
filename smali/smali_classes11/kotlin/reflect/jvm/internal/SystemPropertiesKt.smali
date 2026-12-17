.class public final Lkotlin/reflect/jvm/internal/SystemPropertiesKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0004\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "useK1Implementation",
        "",
        "getUseK1Implementation",
        "()Z",
        "loadMetadataDirectly",
        "getLoadMetadataDirectly",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final loadMetadataDirectly:Z

.field private static final useK1Implementation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "kotlin.reflect.jvm.useK1Implementation"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Li/ay5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v1, v0, Li/ay5;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    sput-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->useK1Implementation:Z

    .line 38
    .line 39
    :try_start_1
    const-string v0, "kotlin.reflect.jvm.loadMetadataDirectly"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_2

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    new-instance v4, Li/ay5;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v4

    .line 53
    :goto_2
    nop

    .line 54
    instance-of v4, v0, Li/ay5;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    move-object v2, v0

    .line 60
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    move v1, v3

    .line 71
    :cond_3
    sput-boolean v1, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->loadMetadataDirectly:Z

    .line 72
    .line 73
    return-void
.end method

.method public static final getLoadMetadataDirectly()Z
    .locals 1

    .line 1
    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->loadMetadataDirectly:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final getUseK1Implementation()Z
    .locals 1

    .line 1
    sget-boolean v0, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->useK1Implementation:Z

    .line 2
    .line 3
    return v0
.end method
