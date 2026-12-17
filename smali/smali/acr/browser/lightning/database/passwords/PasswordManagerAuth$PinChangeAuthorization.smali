.class public final Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordManagerAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinChangeAuthorization"
.end annotation


# instance fields
.field private final biometricEnabled:Z

.field private final salt:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final verifier:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->verifier:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->salt:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->biometricEnabled:Z

    .line 9
    .line 10
    return-void
.end method

.method private matches(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;Z)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->verifier:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->verifier:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->salt:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->salt:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->biometricEnabled:Z

    .line 24
    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->matches(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
