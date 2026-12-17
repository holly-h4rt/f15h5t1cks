.class public final synthetic Lorg/bidon/sdk/utils/di/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/utils/di/InstanceType$Factory;


# instance fields
.field public final synthetic ۦۖ۫:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/utils/di/c;->ۦۖ۫:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/di/c;->ۦۖ۫:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->ۦۖۢ(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
