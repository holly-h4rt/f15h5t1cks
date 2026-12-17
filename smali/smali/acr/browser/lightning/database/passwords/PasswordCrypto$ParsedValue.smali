.class final Lacr/browser/lightning/database/passwords/PasswordCrypto$ParsedValue;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/database/passwords/PasswordCrypto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParsedValue"
.end annotation


# instance fields
.field final ciphertext:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final iv:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B[B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/database/passwords/PasswordCrypto$ParsedValue;->iv:[B

    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/database/passwords/PasswordCrypto$ParsedValue;->ciphertext:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordCrypto$ParsedValue;->iv:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordCrypto$ParsedValue;->ciphertext:[B

    .line 8
    .line 9
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
