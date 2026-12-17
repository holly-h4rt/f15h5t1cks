.class public final Lorg/bidon/sdk/utils/di/SimpleDiScope;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u00020\u0005\"\n\u0008\u0000\u0010\u0006\u0018\u0001*\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0007H\u0086\u0008J#\u0010\u0008\u001a\u00020\u0005\"\n\u0008\u0000\u0010\u0006\u0018\u0001*\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\tH\u0086\u0008J#\u0010\n\u001a\u00020\u0005\"\n\u0008\u0000\u0010\u0006\u0018\u0001*\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0007H\u0086\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/di/SimpleDiScope;",
        "",
        "<init>",
        "()V",
        "factory",
        "",
        "T",
        "Lorg/bidon/sdk/utils/di/InstanceType$Factory;",
        "factoryWithParams",
        "Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;",
        "singleton",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/di/SimpleDiScope;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/di/SimpleDiScope;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final factory(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/bidon/sdk/utils/di/InstanceType$Factory<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final factoryWithParams(Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final singleton(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/bidon/sdk/utils/di/InstanceType$Factory<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 5
    .line 6
    new-instance v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Li/bl3;->ۦۙۥ()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
