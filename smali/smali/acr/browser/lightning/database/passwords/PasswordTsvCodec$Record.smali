.class public final Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordTsvCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Record"
.end annotation


# instance fields
.field public final httpsOnly:Z

.field public final notes:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final target:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final username:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p5, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 56
    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
