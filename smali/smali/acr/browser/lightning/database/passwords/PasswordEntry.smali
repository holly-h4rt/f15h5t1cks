.class public Lacr/browser/lightning/database/passwords/PasswordEntry;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private bindingId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private createdTime:J

.field private decryptedPassword:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private domain:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private encryptedPayload:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private httpsOnly:Z

.field private id:J

.field private modifiedTime:J

.field private notes:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private username:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public copyForUpdate()Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 7
    .line 8
    iput-wide v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getBindingId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->bindingId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->domain:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->username:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getEncryptedPayload()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->notes:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 47
    .line 48
    iget-wide v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->createdTime:J

    .line 49
    .line 50
    iput-wide v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->createdTime:J

    .line 51
    .line 52
    iget-wide v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->modifiedTime:J

    .line 53
    .line 54
    iput-wide v1, v0, Lacr/browser/lightning/database/passwords/PasswordEntry;->modifiedTime:J

    .line 55
    .line 56
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 20
    .line 21
    iget-wide v2, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 22
    .line 23
    iget-wide p0, p1, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 24
    .line 25
    cmp-long p0, v2, p0

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    return v1
.end method

.method public getBindingId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->bindingId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->createdTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDecryptedPassword()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncryptedPayload()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->modifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNotes()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->notes:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->username:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public hasDecryptedPassword()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public hasStoredPassword()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isHttpsOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBindingId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->bindingId:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setCreatedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->createdTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDecryptedPassword(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_1
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 17
    .line 18
    :cond_2
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->decryptedPassword:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->domain:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public setEncryptedPayload(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setHttpsOnly(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->httpsOnly:Z

    .line 10
    .line 11
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public setModifiedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->modifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setNotes(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->notes:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->notes:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->username:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->encryptedPayload:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordEntry;->username:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
