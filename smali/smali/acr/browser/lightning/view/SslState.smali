.class public Lacr/browser/lightning/view/SslState;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/SslState$Type;
    }
.end annotation


# instance fields
.field private error:Landroid/net/http/SslError;

.field private type:Lacr/browser/lightning/view/SslState$Type;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/SslState$Type;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lacr/browser/lightning/view/SslState;->type:Lacr/browser/lightning/view/SslState$Type;

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/SslState$Type;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/SslState;->type:Lacr/browser/lightning/view/SslState$Type;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/SslState;->error:Landroid/net/http/SslError;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getError()Landroid/net/http/SslError;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SslState;->error:Landroid/net/http/SslError;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lacr/browser/lightning/view/SslState$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SslState;->type:Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public setError(Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SslState;->error:Landroid/net/http/SslError;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Lacr/browser/lightning/view/SslState$Type;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SslState;->type:Lacr/browser/lightning/view/SslState$Type;

    .line 2
    .line 3
    return-void
.end method
