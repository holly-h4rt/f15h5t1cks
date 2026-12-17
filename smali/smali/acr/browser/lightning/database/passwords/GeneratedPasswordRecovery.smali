.class public final Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private final bindingId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final createdTime:J

.field private final expiresTime:J

.field private final httpsOnly:Z

.field private final id:J

.field private final password:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final target:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->id:J

    .line 5
    .line 6
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->bindingId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->target:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->username:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->password:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->httpsOnly:Z

    .line 15
    .line 16
    iput-wide p8, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->createdTime:J

    .line 17
    .line 18
    iput-wide p10, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->expiresTime:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBindingId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->bindingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->createdTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExpiresTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->expiresTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHttpsOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->httpsOnly:Z

    .line 2
    .line 3
    return p0
.end method
