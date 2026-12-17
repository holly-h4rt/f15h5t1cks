.class public final Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryMismatchException;
.super Ljava/lang/IllegalArgumentException;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Recovery destination password does not match the generated password"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
