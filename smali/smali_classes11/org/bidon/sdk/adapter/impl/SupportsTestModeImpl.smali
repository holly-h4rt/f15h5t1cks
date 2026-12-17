.class public final Lorg/bidon/sdk/adapter/impl/SupportsTestModeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/adapter/SupportsTestMode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/bidon/sdk/adapter/impl/SupportsTestModeImpl;",
        "Lorg/bidon/sdk/adapter/SupportsTestMode;",
        "<init>",
        "()V",
        "isTestMode",
        "",
        "()Z",
        "setTestMode",
        "(Z)V",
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
.field private isTestMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isTestMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bidon/sdk/adapter/impl/SupportsTestModeImpl;->isTestMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public setTestMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/bidon/sdk/adapter/impl/SupportsTestModeImpl;->isTestMode:Z

    .line 2
    .line 3
    return-void
.end method
