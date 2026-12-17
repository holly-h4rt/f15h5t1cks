.class public final Lacr/browser/lightning/database/passwords/PasswordManagerAuth;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;,
        Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;
    }
.end annotation


# static fields
.field private static final ANDROID_KEYSTORE:Ljava/lang/String; = "AndroidKeyStore"

.field static final AUTH_SESSION_TIMEOUT_MS:J = 0x493e0L

.field private static final AUTH_STATE_LOCK:Ljava/lang/Object;

.field private static final BOOT_EPOCH_TOLERANCE_MS:J = 0x3e8L

.field private static final KEY_BIOMETRIC_ENABLED:Ljava/lang/String; = "biometric_enabled"

.field static final KEY_FAILED_ATTEMPTS:Ljava/lang/String; = "failed_attempts"

.field static final KEY_LOCKOUT_BOOT_COUNT:Ljava/lang/String; = "lockout_boot_count"

.field static final KEY_LOCKOUT_BOOT_EPOCH:Ljava/lang/String; = "lockout_boot_epoch"

.field static final KEY_LOCKOUT_UNTIL:Ljava/lang/String; = "lockout_until"

.field static final KEY_LOCKOUT_WALL_UNTIL:Ljava/lang/String; = "lockout_wall_until"

.field private static final KEY_LOCK_ON_PAUSE:Ljava/lang/String; = "lock_on_pause"

.field static final KEY_PIN_SALT:Ljava/lang/String; = "pin_salt"

.field static final KEY_PIN_STATE:Ljava/lang/String; = "pin_state"

.field static final KEY_PIN_VERIFIER:Ljava/lang/String; = "pin_verifier"

.field static final KEY_PIN_VERIFIER_ALGORITHM:Ljava/lang/String; = "pin_verifier_algorithm"

.field static final KEY_PIN_VERIFIER_VERSION:Ljava/lang/String; = "pin_verifier_version"

.field static final KEY_STORAGE_VERSION:Ljava/lang/String; = "storage_version"

.field private static final LOCKOUT_DURATION_MS:J = 0x7530L

.field private static final MAC_ALGORITHM:Ljava/lang/String; = "HmacSHA256"

.field private static final MAX_FAILED_ATTEMPTS:I = 0x5

.field private static final MAX_PIN_LENGTH:I = 0x10

.field public static final MIN_PIN_LENGTH:I = 0x6

.field private static final PIN_SALT_BYTES:I = 0x20

.field static final PIN_STATE_CONFIGURED:I = 0x1

.field static final PIN_STATE_UNCONFIGURED:I = 0x0

.field static final PIN_VERIFIER_ALGORITHM:Ljava/lang/String; = "ANDROID-KEYSTORE-HMAC-SHA256"

.field private static final PIN_VERIFIER_BYTES:I = 0x20

.field private static final PIN_VERIFIER_CONTEXT:[B

.field static final PIN_VERIFIER_KEY_ALIAS:Ljava/lang/String; = "idm_password_manager_pin_verifier_key_v1"

.field static final PIN_VERIFIER_VERSION:I = 0x1

.field static final PREFS_NAME:Ljava/lang/String; = "pw_mgr_auth_v1"

.field static final STORAGE_VERSION:I = 0x1

.field private static volatile sLastAuthTime:J

.field private static volatile sPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "idm.password-manager.pin-verifier.v1"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->PIN_VERIFIER_CONTEXT:[B

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static absoluteDifference(JJ)J
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    const-wide/high16 p2, -0x8000000000000000L

    .line 3
    .line 4
    cmp-long p2, p0, p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-wide p0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public static changePinAndBiometric(Landroid/content/Context;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->validatePin(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Landroid/content/SharedPreferences;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "biometric_enabled"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p3, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;->ۦۖ۫(Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->writePinLocked(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method private static clearLockout(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .param p0    # Landroid/content/SharedPreferences$Editor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "lockout_until"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "lockout_wall_until"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "lockout_boot_epoch"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "lockout_boot_count"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static commit(Landroid/content/SharedPreferences$Editor;)V
    .locals 2
    .param p0    # Landroid/content/SharedPreferences$Editor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "Unable to persist password-manager authentication state"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :catch_1
    move-exception p0

    .line 24
    throw p0
.end method

.method public static computePinVerifier(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)[B
    .locals 2
    .param p0    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-string v1, "HmacSHA256"

    .line 14
    .line 15
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->PIN_VERIFIER_CONTEXT:[B

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljavax/crypto/Mac;->update([B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->update(B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->update(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_0
    const-string p0, "PIN verifier salt must be 32 bytes"

    .line 50
    .line 51
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method private static contains(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 8
    .line 9
    const-string v1, "Unable to inspect password-manager authentication setting: "

    .line 10
    .line 11
    invoke-static {v1, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private static createPinVerifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    array-length v3, p1

    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getOrCreateVerifierKey()Ljavax/crypto/SecretKey;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    move-object v5, v2

    .line 22
    move-object v2, p1

    .line 23
    move-object p1, v5

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catch_0
    move-exception p0

    .line 27
    move-object v5, v2

    .line 28
    move-object v2, p1

    .line 29
    move-object p1, v5

    .line 30
    goto :goto_2

    .line 31
    :catch_1
    move-exception p0

    .line 32
    :goto_0
    move-object v5, v2

    .line 33
    move-object v2, p1

    .line 34
    move-object p1, v5

    .line 35
    goto :goto_4

    .line 36
    :catch_2
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :catch_3
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_4
    move-exception p0

    .line 41
    move-object v5, v2

    .line 42
    move-object v2, p1

    .line 43
    move-object p1, v5

    .line 44
    goto :goto_5

    .line 45
    :cond_0
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getExistingVerifierKey()Ljavax/crypto/SecretKey;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    invoke-static {p2, p0, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->computePinVerifier(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object p0

    .line 66
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p2, "Invalid password-manager PIN salt"

    .line 69
    .line 70
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_6

    .line 77
    :catch_5
    move-exception p0

    .line 78
    move-object p1, v2

    .line 79
    :goto_2
    :try_start_3
    new-instance p2, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 80
    .line 81
    const-string v0, "Unable to compute password-manager PIN verifier"

    .line 82
    .line 83
    invoke-direct {p2, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    goto :goto_6

    .line 89
    :catch_6
    move-exception p0

    .line 90
    :goto_3
    move-object p1, v2

    .line 91
    goto :goto_4

    .line 92
    :catch_7
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :catch_8
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :goto_4
    const-string p2, "Unable to use the password-manager PIN verifier key"

    .line 97
    .line 98
    invoke-static {p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :catch_9
    move-exception p0

    .line 104
    move-object p1, v2

    .line 105
    :goto_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :goto_6
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 114
    .line 115
    .line 116
    :cond_4
    throw p0
.end method

.method private static decodePinVerifier(Ljava/lang/String;)[B
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v0, p0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 14
    .line 15
    .line 16
    const-string p0, "Password-manager PIN verifier is invalid"

    .line 17
    .line 18
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static declared-synchronized deleteVerifierKeyForReset()V
    .locals 3

    .line 1
    const-class v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 5
    .line 6
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "idm_password_manager_pin_verifier_key_v1"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "idm_password_manager_pin_verifier_key_v1"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :catch_2
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    const-string v2, "Unable to delete the password-manager PIN verifier key"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    throw v1

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method

.method private static generateSalt()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public static getAuthenticationRemainingMs(Landroid/content/Context;)J
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isPinSetUp(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-wide/32 v0, 0x493e0

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    sget-wide v2, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-wide v4

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-wide v6, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 25
    .line 26
    sub-long/2addr v2, v6

    .line 27
    cmp-long p0, v2, v4

    .line 28
    .line 29
    if-ltz p0, :cond_3

    .line 30
    .line 31
    cmp-long p0, v2, v0

    .line 32
    .line 33
    if-ltz p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sub-long/2addr v0, v2

    .line 37
    return-wide v0

    .line 38
    :cond_3
    :goto_0
    return-wide v4
.end method

.method private static getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p0

    .line 9
    :goto_0
    new-instance p2, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 10
    .line 11
    const-string v0, "Invalid password-manager authentication setting: "

    .line 12
    .line 13
    invoke-static {v0, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p2
.end method

.method private static getBootCount(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "boot_count"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static declared-synchronized getExistingVerifierKey()Ljavax/crypto/SecretKey;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 5
    .line 6
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "idm_password_manager_pin_verifier_key_v1"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readVerifierKey(Ljava/security/KeyStore;)Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    const-string v1, "Password-manager PIN verifier key is missing"

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    throw v1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method private static getInt(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p0

    .line 9
    :goto_0
    new-instance p2, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 10
    .line 11
    const-string v0, "Invalid password-manager authentication setting: "

    .line 12
    .line 13
    invoke-static {v0, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p2
.end method

.method private static getLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J
    .locals 0
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p0

    .line 9
    :goto_0
    new-instance p2, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 10
    .line 11
    const-string p3, "Invalid password-manager authentication setting: "

    .line 12
    .line 13
    invoke-static {p3, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p2
.end method

.method private static declared-synchronized getOrCreateVerifierKey()Ljavax/crypto/SecretKey;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 5
    .line 6
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "idm_password_manager_pin_verifier_key_v1"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readVerifierKey(Ljava/security/KeyStore;)Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    const-string v1, "HmacSHA256"

    .line 31
    .line 32
    const-string v2, "AndroidKeyStore"

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 39
    .line 40
    const-string v3, "idm_password_manager_pin_verifier_key_v1"

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-direct {v2, v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v1
.end method

.method private static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sPrefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sPrefs:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "pw_mgr_auth_v1"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sPrefs:Landroid/content/SharedPreferences;
    :try_end_1
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_2
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 33
    .line 34
    const-string v2, "Unable to open password-manager authentication storage"

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :goto_1
    throw p0

    .line 41
    :cond_0
    :goto_2
    monitor-exit v0

    .line 42
    goto :goto_4

    .line 43
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_4
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sPrefs:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    return-object p0
.end method

.method public static getRemainingLockoutMs(Landroid/content/Context;)J
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-wide v1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getRemainingLockoutMsLocked(Landroid/content/Context;Landroid/content/SharedPreferences;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    monitor-exit v0

    .line 25
    return-wide v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private static getRemainingLockoutMsLocked(Landroid/content/Context;Landroid/content/SharedPreferences;)J
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "lockout_until"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->contains(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "lockout_wall_until"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->contains(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "lockout_boot_epoch"

    .line 16
    .line 17
    invoke-static {v0, v5}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->contains(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "lockout_boot_count"

    .line 22
    .line 23
    invoke-static {v0, v7}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->contains(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    return-wide v9

    .line 38
    :cond_0
    if-eqz v2, :cond_8

    .line 39
    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    if-eqz v6, :cond_8

    .line 43
    .line 44
    invoke-static {v0, v1, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v0, v3, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v0, v5, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getLong(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v11, v1, v9

    .line 57
    .line 58
    if-lez v11, :cond_7

    .line 59
    .line 60
    cmp-long v11, v3, v9

    .line 61
    .line 62
    if-lez v11, :cond_7

    .line 63
    .line 64
    cmp-long v11, v5, v9

    .line 65
    .line 66
    if-lez v11, :cond_7

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    sub-long/2addr v1, v11

    .line 77
    invoke-static/range {p0 .. p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBootCount(Landroid/content/Context;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-wide/16 v16, 0x7530

    .line 82
    .line 83
    if-eqz v15, :cond_1

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    invoke-static {v0, v7, v5}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getInt(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eq v5, v6, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    if-nez v8, :cond_6

    .line 100
    .line 101
    sub-long v7, v13, v11

    .line 102
    .line 103
    invoke-static {v7, v8, v5, v6}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->absoluteDifference(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const-wide/16 v7, 0x3e8

    .line 108
    .line 109
    cmp-long v5, v5, v7

    .line 110
    .line 111
    if-lez v5, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    cmp-long v5, v1, v16

    .line 115
    .line 116
    if-gtz v5, :cond_5

    .line 117
    .line 118
    cmp-long v5, v1, v9

    .line 119
    .line 120
    if-gtz v5, :cond_3

    .line 121
    .line 122
    cmp-long v3, v3, v13

    .line 123
    .line 124
    if-lez v3, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    if-gtz v5, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->clearLockout(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 138
    .line 139
    .line 140
    return-wide v9

    .line 141
    :cond_4
    return-wide v1

    .line 142
    :cond_5
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    invoke-static {v1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->putNewLockout(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 152
    .line 153
    .line 154
    return-wide v16

    .line 155
    :cond_6
    const-string v0, "Password-manager lockout boot identity is invalid"

    .line 156
    .line 157
    invoke-static {v0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-wide v9

    .line 161
    :cond_7
    const-string v0, "Password-manager lockout state is invalid"

    .line 162
    .line 163
    invoke-static {v0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-wide v9

    .line 167
    :cond_8
    const-string v0, "Password-manager lockout state is incomplete"

    .line 168
    .line 169
    invoke-static {v0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-wide v9
.end method

.method public static initializeStorageForVaultWrite(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "storage_version"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "pin_state"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public static isAuthenticationValid(Landroid/content/Context;)Z
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isPinSetUp(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-wide v1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sget-wide v7, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 24
    .line 25
    sub-long/2addr v5, v7

    .line 26
    cmp-long p0, v5, v3

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    const-wide/32 v2, 0x493e0

    .line 31
    .line 32
    .line 33
    cmp-long p0, v5, v2

    .line 34
    .line 35
    if-gez p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v1
.end method

.method public static isBiometricEnabled(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "biometric_enabled"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public static isLockOnPauseEnabled(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "lock_on_pause"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public static isPinSetUp(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Landroid/content/SharedPreferences;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static isStorageInitialized(Landroid/content/Context;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    move-result p0

    return p0
.end method

.method private static isStorageInitialized(Landroid/content/SharedPreferences;)Z
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v0, "storage_version"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const-string p0, "Password-manager authentication storage has no version"

    .line 22
    .line 23
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Ljava/util/Map;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    const-string p0, "Unsupported password-manager authentication storage version"

    .line 49
    .line 50
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 56
    .line 57
    const-string v1, "Unable to read password-manager authentication storage"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method private static isValidPin(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    if-lt v1, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x39

    .line 34
    .line 35
    if-le v1, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v2

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    :goto_2
    return v2
.end method

.method public static lockNow()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 4
    .line 5
    return-void
.end method

.method public static markAuthenticated()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 6
    .line 7
    return-void
.end method

.method private static putNewLockout(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences$Editor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x7530

    .line 10
    .line 11
    add-long v6, v0, v4

    .line 12
    .line 13
    const-string v8, "lockout_until"

    .line 14
    .line 15
    invoke-interface {p1, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "lockout_wall_until"

    .line 20
    .line 21
    add-long/2addr v4, v2

    .line 22
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "lockout_boot_epoch"

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBootCount(Landroid/content/Context;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "lockout_boot_count"

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static readPinRecord(Landroid/content/SharedPreferences;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;
    .locals 2
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 179
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Ljava/util/Map;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 181
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    const-string v1, "Unable to read password-manager PIN verifier"

    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static readPinRecord(Ljava/util/Map;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;
    .locals 12
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;"
        }
    .end annotation

    .line 1
    const-string v0, "pin_state"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Unsupported password-manager PIN state"

    .line 25
    .line 26
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    :goto_0
    const-string v3, "pin_verifier"

    .line 31
    .line 32
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "pin_salt"

    .line 37
    .line 38
    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "pin_verifier_version"

    .line 43
    .line 44
    invoke-interface {p0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-string v9, "pin_verifier_algorithm"

    .line 49
    .line 50
    invoke-interface {p0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v11, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move v11, v1

    .line 66
    :goto_2
    if-nez v0, :cond_5

    .line 67
    .line 68
    if-nez v11, :cond_4

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_4
    const-string p0, "Unconfigured password-manager storage contains a PIN verifier"

    .line 72
    .line 73
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_5
    if-eqz v4, :cond_8

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    if-eqz v8, :cond_8

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    instance-of v5, v0, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    instance-of v5, v3, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    instance-of v5, v4, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    instance-of v5, p0, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v1, :cond_6

    .line 128
    .line 129
    const-string v1, "ANDROID-KEYSTORE-HMAC-SHA256"

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    const-string p0, "verifier"

    .line 138
    .line 139
    const/16 v1, 0x20

    .line 140
    .line 141
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->validateBase64Field(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "salt"

    .line 145
    .line 146
    invoke-static {v3, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->validateBase64Field(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 150
    .line 151
    invoke-direct {p0, v0, v3}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_6
    const-string p0, "Unsupported password-manager PIN verifier parameters"

    .line 156
    .line 157
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_7
    const-string p0, "Password-manager PIN verifier has invalid field types"

    .line 162
    .line 163
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_8
    const-string p0, "Password-manager PIN verifier is incomplete"

    .line 168
    .line 169
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_9
    const-string p0, "Password-manager PIN state is missing or invalid"

    .line 174
    .line 175
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method private static readVerifierKey(Ljava/security/KeyStore;)Ljavax/crypto/SecretKey;
    .locals 2
    .param p0    # Ljava/security/KeyStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const-string v0, "idm_password_manager_pin_verifier_key_v1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string v0, "HmacSHA256"

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "Password-manager PIN verifier Keystore key is invalid"

    .line 34
    .line 35
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    const-string p0, "Password-manager PIN verifier Keystore entry has an invalid type"

    .line 41
    .line 42
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static removePin(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "pin_state"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "pin_verifier"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "pin_salt"

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "pin_verifier_version"

    .line 38
    .line 39
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "pin_verifier_algorithm"

    .line 44
    .line 45
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "failed_attempts"

    .line 50
    .line 51
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "lockout_until"

    .line 56
    .line 57
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "lockout_wall_until"

    .line 62
    .line 63
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "lockout_boot_epoch"

    .line 68
    .line 69
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "lockout_boot_count"

    .line 74
    .line 75
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    sput-wide v1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method

.method private static requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Password-manager authentication storage is not initialized"

    .line 13
    .line 14
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static resetAfterKeyFailure(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->deleteVerifierKeyForReset()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    sput-wide v1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sLastAuthTime:J

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->sPrefs:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public static setBiometricEnabled(Landroid/content/Context;Z)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "biometric_enabled"

    .line 13
    .line 14
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public static setInitialPinAndBiometric(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->validatePin(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/SharedPreferences;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Landroid/content/SharedPreferences;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordAuthenticationChangedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->writePinLocked(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public static setLockOnPauseEnabled(Landroid/content/Context;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "lock_on_pause"

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static setPin(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isBiometricEnabled(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->setInitialPinAndBiometric(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static validateBase64Field(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, " is invalid"

    .line 2
    .line 3
    const-string v1, "Password-manager PIN "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    array-length v5, v4

    .line 13
    if-ne v5, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_0
    :try_start_2
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :goto_1
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 78
    .line 79
    .line 80
    :cond_1
    throw p0
.end method

.method private static validatePin(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isValidPin(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "PIN must contain 6 to 16 ASCII digits"

    .line 9
    .line 10
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static verifyPin(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->verifyPinLocked(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public static verifyPinForChange(Landroid/content/Context;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->AUTH_STATE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->requireInitializedStorage(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->verifyPinLocked(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->verifier:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->salt:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "biometric_enabled"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getBoolean(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p1, v2, p0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinChangeAuthorization;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method private static verifyPinLocked(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->readPinRecord(Landroid/content/SharedPreferences;)Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "failed_attempts"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getInt(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_9

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    if-ge v4, v5, :cond_9

    .line 20
    .line 21
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->getRemainingLockoutMsLocked(Landroid/content/Context;Landroid/content/SharedPreferences;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v6, v6, v8

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isValidPin(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_5

    .line 37
    .line 38
    :try_start_0
    iget-object v6, v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->verifier:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :try_start_1
    iget-object v7, v0, Lacr/browser/lightning/database/passwords/PasswordManagerAuth$PinRecord;->salt:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, v7, v3}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->createPinVerifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->decodePinVerifier(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    invoke-static {v6, p2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :goto_0
    move-object v1, v6

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    move-object p2, v1

    .line 75
    goto :goto_0

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    move-object p2, v1

    .line 78
    :goto_1
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 86
    .line 87
    .line 88
    :cond_4
    throw p0

    .line 89
    :cond_5
    move v7, v3

    .line 90
    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    .line 91
    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->clearLockout(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-lt v4, v5, :cond_8

    .line 119
    .line 120
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->putNewLockout(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_9
    const-string p0, "Invalid Password Manager failed-attempt state"

    .line 131
    .line 132
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method private static writePinLocked(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->generateSalt()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->createPinVerifier(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v2, "storage_version"

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "pin_state"

    .line 21
    .line 22
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "pin_verifier"

    .line 27
    .line 28
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "pin_salt"

    .line 33
    .line 34
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "pin_verifier_version"

    .line 39
    .line 40
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "pin_verifier_algorithm"

    .line 45
    .line 46
    const-string v0, "ANDROID-KEYSTORE-HMAC-SHA256"

    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "biometric_enabled"

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "failed_attempts"

    .line 59
    .line 60
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "lockout_until"

    .line 65
    .line 66
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "lockout_wall_until"

    .line 71
    .line 72
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "lockout_boot_epoch"

    .line 77
    .line 78
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "lockout_boot_count"

    .line 83
    .line 84
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->commit(Landroid/content/SharedPreferences$Editor;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
