.class public final Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;",
        "",
        "<init>",
        "()V",
        "frameworkName",
        "",
        "getFrameworkName",
        "()Ljava/lang/String;",
        "setFrameworkName",
        "(Ljava/lang/String;)V",
        "frameworkVersion",
        "getFrameworkVersion",
        "setFrameworkVersion",
        "pluginVersion",
        "getPluginVersion",
        "setPluginVersion",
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
.field public static final INSTANCE:Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static frameworkName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static frameworkVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static pluginVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->INSTANCE:Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;

    .line 7
    .line 8
    const-string v0, "android"

    .line 9
    .line 10
    sput-object v0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->frameworkName:Ljava/lang/String;

    .line 11
    .line 12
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
.method public final getFrameworkName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->frameworkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameworkVersion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->frameworkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPluginVersion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p0, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->pluginVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFrameworkName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->frameworkName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setFrameworkVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->frameworkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPluginVersion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lorg/bidon/sdk/databinders/app/UnitySpecificInfo;->pluginVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
