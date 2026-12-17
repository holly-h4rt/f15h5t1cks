.class public final Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->observeMemoryIssue(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "org/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1",
        "Landroid/content/ComponentCallbacks2;",
        "onConfigurationChanged",
        "",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onTrimMemory",
        "level",
        "",
        "onLowMemory",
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


# instance fields
.field final synthetic this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getMemoryWarningsTs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$systemTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getMemoryWarningsMonotonicTs()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;->this$0:Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->access$monotonicTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method
