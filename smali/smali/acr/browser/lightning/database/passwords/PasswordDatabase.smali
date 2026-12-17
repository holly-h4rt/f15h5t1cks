.class public Lacr/browser/lightning/database/passwords/PasswordDatabase;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialIdentity;,
        Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;,
        Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;
    }
.end annotation


# static fields
.field private static final AAD_CONTEXT:Ljava/lang/String; = "idm.password-manager.credential.v2"

.field private static final COL_BINDING_ID:Ljava/lang/String; = "binding_id"

.field private static final COL_CREATED:Ljava/lang/String; = "created"

.field private static final COL_DOMAIN:Ljava/lang/String; = "domain"

.field private static final COL_EXPIRES:Ljava/lang/String; = "expires"

.field private static final COL_HTTPS_ONLY:Ljava/lang/String; = "https_only"

.field private static final COL_ID:Ljava/lang/String; = "_id"

.field private static final COL_METADATA_NAME:Ljava/lang/String; = "name"

.field private static final COL_METADATA_VALUE:Ljava/lang/String; = "value"

.field private static final COL_MODIFIED:Ljava/lang/String; = "modified"

.field private static final COL_PAYLOAD:Ljava/lang/String; = "payload"

.field private static final DATABASE_NAME:Ljava/lang/String; = "password_manager_vault"

.field static final DATABASE_VERSION:I = 0x1

.field private static final DELETE_BIND_LIMIT:I = 0x384

.field static final FAIL_CLOSED_CORRUPTION_HANDLER:Landroid/database/DatabaseErrorHandler;

.field static final FIELD_PAYLOAD:Ljava/lang/String; = "payload"

.field static final GENERATED_RECOVERY_TTL_MS:J

.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field static final MAX_GENERATED_RECOVERIES:I = 0x32

.field private static final METADATA_WRAPPED_DATA_KEY:Ljava/lang/String; = "wrapped_data_key_v1"

.field private static final PAYLOAD_NOTES:Ljava/lang/String; = "notes"

.field private static final PAYLOAD_PASSWORD:Ljava/lang/String; = "password"

.field private static final PAYLOAD_USERNAME:Ljava/lang/String; = "username"

.field private static final RECOVERY_AAD_CONTEXT:Ljava/lang/String; = "idm.password-manager.generated-recovery.v1"

.field private static final TABLE_GENERATED_RECOVERIES:Ljava/lang/String; = "generated_password_recoveries"

.field private static final TABLE_METADATA:Ljava/lang/String; = "vault_metadata"

.field private static final TABLE_PASSWORDS:Ljava/lang/String; = "passwords"

.field private static volatile sInstance:Lacr/browser/lightning/database/passwords/PasswordDatabase;


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mutationLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->GENERATED_RECOVERY_TTL_MS:J

    .line 5
    .line 6
    new-instance v0, Li/aa5;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->FAIL_CLOSED_CORRUPTION_HANDLER:Landroid/database/DatabaseErrorHandler;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->INSTANCE_LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x1

    .line 6
    sget-object v5, Lacr/browser/lightning/database/passwords/PasswordDatabase;->FAIL_CLOSED_CORRUPTION_HANDLER:Landroid/database/DatabaseErrorHandler;

    .line 7
    .line 8
    const-string v2, "password_manager_vault"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->appContext:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method public static buildAssociatedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)[B
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-string v1, "payload"

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v1, "idm.password-manager.credential.v2"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 p0, 0x1

    .line 40
    new-array v6, p0, [B

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    aput-byte p3, v6, p0

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p4, p5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-wide p2, p6

    .line 64
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    filled-new-array/range {v2 .. v8}, [[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move p2, p0

    .line 77
    move p3, p2

    .line 78
    :goto_0
    const/4 p4, 0x7

    .line 79
    if-ge p2, p4, :cond_0

    .line 80
    .line 81
    aget-object p4, p1, p2

    .line 82
    .line 83
    array-length p4, p4

    .line 84
    add-int/lit8 p4, p4, 0x4

    .line 85
    .line 86
    add-int/2addr p3, p4

    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    if-ge p0, p4, :cond_1

    .line 95
    .line 96
    aget-object p3, p1, p0

    .line 97
    .line 98
    array-length p5, p3

    .line 99
    invoke-virtual {p2, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p5, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    const-string p0, "Unknown credential field"

    .line 115
    .line 116
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    const-string p0, "Associated-data target must be normalized"

    .line 121
    .line 122
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static buildRecoveryAssociatedData(Ljava/lang/String;Ljava/lang/String;ZJJ)[B
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p3, v1

    .line 14
    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    cmp-long v1, p5, p3

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const-string v1, "idm.password-manager.generated-recovery.v1"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string p0, "payload"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 p0, 0x1

    .line 44
    new-array v6, p0, [B

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    aput-byte p2, v6, p0

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3, p4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p5, p6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    filled-new-array/range {v2 .. v8}, [[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move p2, p0

    .line 80
    move p3, p2

    .line 81
    :goto_0
    const/4 p4, 0x7

    .line 82
    if-ge p2, p4, :cond_0

    .line 83
    .line 84
    aget-object p4, p1, p2

    .line 85
    .line 86
    array-length p4, p4

    .line 87
    add-int/lit8 p4, p4, 0x4

    .line 88
    .line 89
    add-int/2addr p3, p4

    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_1
    if-ge p0, p4, :cond_1

    .line 98
    .line 99
    aget-object p3, p1, p0

    .line 100
    .line 101
    array-length p5, p3

    .line 102
    invoke-virtual {p2, p5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    invoke-virtual {p5, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    const-string p0, "Recovery timestamps are invalid"

    .line 118
    .line 119
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    const-string p0, "Associated-data target must be normalized"

    .line 124
    .line 125
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method private static copyPersistedState(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setId(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getBindingId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setBindingId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getCreatedTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getModifiedTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getEncryptedPayload()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setEncryptedPayload(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private countGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 4
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "SELECT COUNT(*) FROM generated_password_recoveries"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Landroid/database/Cursor;->isLast()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    const-wide/32 v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    cmp-long p1, v0, v2

    .line 35
    .line 36
    if-gtz p1, :cond_0

    .line 37
    .line 38
    long-to-int p1, v0

    .line 39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_0
    :try_start_1
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 44
    .line 45
    const-string v0, "Generated-password recovery count is invalid"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 54
    .line 55
    const-string v0, "Unable to count generated-password recoveries"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_0
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    throw p1
.end method

.method private static createMetadataTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .param p0    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "CREATE TABLE vault_metadata (name TEXT PRIMARY KEY NOT NULL, value TEXT NOT NULL)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static decodeCredentialPayload(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "notes"

    .line 2
    .line 3
    const-string v1, "password"

    .line 4
    .line 5
    const-string v2, "username"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONTokener;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v4, p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/json/JSONTokener;->nextClean()C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p1, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, v2, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;

    .line 69
    .line 70
    invoke-direct {p0, v2, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 75
    .line 76
    const-string p1, "Credential payload fields are invalid"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 83
    .line 84
    const-string p1, "Credential payload must contain one JSON object"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 92
    .line 93
    const-string v0, "Password-manager credential payload is invalid"

    .line 94
    .line 95
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method private static decodeRecoveryPayload(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    const-string v1, "username"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONTokener;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v3, p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextClean()C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    check-cast p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, ""

    .line 54
    .line 55
    invoke-static {p0, v1, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;

    .line 65
    .line 66
    invoke-direct {p0, v1, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p1, "Recovered password is empty"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 79
    .line 80
    const-string p1, "Recovery payload fields are invalid"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    new-instance p0, Lorg/json/JSONException;

    .line 87
    .line 88
    const-string p1, "Recovery payload must contain one JSON object"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 96
    .line 97
    const-string v0, "Generated-password recovery payload is invalid"

    .line 98
    .line 99
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method private static decryptPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 0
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

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->decryptWithKey(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 8
    .line 9
    const-string p2, "Unable to decrypt password-manager data"

    .line 10
    .line 11
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :catch_1
    move-exception p0

    .line 16
    const-string p1, "Unable to authenticate password-manager data with its encryption key"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :catch_2
    move-exception p0

    .line 24
    throw p0
.end method

.method private static encodeCredentialPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "username"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "password"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "notes"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 29
    .line 30
    const-string p1, "Unable to encode credential payload"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 38
    .line 39
    const-string p2, "Unable to encode password-manager credential payload"

    .line 40
    .line 41
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private static encodeRecoveryPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "username"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "password"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 24
    .line 25
    const-string p1, "Unable to encode recovery payload"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 33
    .line 34
    const-string v0, "Unable to encode generated-password recovery payload"

    .line 35
    .line 36
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method private static encryptRecoveryPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)Ljava/lang/String;
    .locals 7
    .param p0    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    move v2, p5

    .line 4
    move-wide v3, p6

    .line 5
    move-wide v5, p8

    .line 6
    invoke-static/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->buildRecoveryAssociatedData(Ljava/lang/String;Ljava/lang/String;ZJJ)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    :try_start_0
    invoke-static/range {p3 .. p4}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->encodeRecoveryPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p0, p3, p1}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->encryptWithKey(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :goto_0
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    :try_start_1
    new-instance p3, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 32
    .line 33
    const-string p4, "Unable to encrypt generated-password recovery"

    .line 34
    .line 35
    invoke-direct {p3, p4, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_2
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->isStorageInitialized(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasVaultRows(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->appContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordManagerAuth;->initializeStorageForVaultWrite(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    const-string p0, "Password-manager authentication storage is missing for an existing vault"

    .line 25
    .line 26
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private findDuplicateRowId(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;J)J
    .locals 17
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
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
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v7, "created"

    .line 4
    .line 5
    const-string v8, "modified"

    .line 6
    .line 7
    const-string v2, "_id"

    .line 8
    .line 9
    const-string v3, "binding_id"

    .line 10
    .line 11
    const-string v4, "domain"

    .line 12
    .line 13
    const-string v5, "https_only"

    .line 14
    .line 15
    const-string v6, "payload"

    .line 16
    .line 17
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const-string v10, "passwords"

    .line 29
    .line 30
    const-string v12, "domain = ?"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, "_id"

    .line 46
    .line 47
    invoke-static {v8, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    cmp-long v0, v9, p5

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "binding_id"

    .line 61
    .line 62
    invoke-static {v8, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "domain"

    .line 74
    .line 75
    invoke-static {v8, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-static {v8}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readHttpsOnly(Landroid/database/Cursor;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string v2, "payload"

    .line 98
    .line 99
    invoke-static {v8, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    const-string v2, "created"

    .line 114
    .line 115
    invoke-static {v8, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    const-string v2, "modified"

    .line 124
    .line 125
    invoke-static {v8, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const-string v2, "payload"

    .line 134
    .line 135
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->buildAssociatedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)[B

    .line 136
    .line 137
    .line 138
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    const/4 v3, 0x0

    .line 140
    move-object/from16 v0, p2

    .line 141
    .line 142
    :try_start_1
    invoke-static {v0, v11, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decryptPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v1, v4}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decodeCredentialPayload(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;->username:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    :try_start_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p4

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    if-eqz v3, :cond_0

    .line 162
    .line 163
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    return-wide v9

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object v1, v0

    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_3
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_2
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 176
    .line 177
    const-string v1, "Password-manager credential has an empty encrypted payload"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_3
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 184
    .line 185
    const-string v1, "Password-manager credential has an invalid target"

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    :cond_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    const-wide/16 v0, -0x1

    .line 195
    .line 196
    return-wide v0

    .line 197
    :goto_1
    if-eqz v8, :cond_5

    .line 198
    .line 199
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    throw v1
.end method

.method private fromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;)Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 11
    .param p1    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez p0, :cond_2

    .line 17
    .line 18
    const-string p0, "binding_id"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "domain"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readHttpsOnly(Landroid/database/Cursor;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string p0, "payload"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    const-string v2, "created"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-string v2, "modified"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const-string v5, "payload"

    .line 88
    .line 89
    invoke-static/range {v3 .. v10}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->buildAssociatedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_0
    invoke-static {p2, p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decryptPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v4, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decodeCredentialPayload(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;

    .line 99
    .line 100
    .line 101
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 106
    .line 107
    invoke-direct {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setId(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setBindingId(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;->username:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;->password:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialPayload;->notes:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setEncryptedPayload(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v7, v8}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v9, v10}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_0
    const-string p0, "Password-manager credential has an empty encrypted payload"

    .line 154
    .line 155
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_1
    const-string p0, "Password-manager credential has an invalid target"

    .line 160
    .line 161
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_2
    const-string p0, "Password-manager credential has an invalid row id"

    .line 166
    .line 167
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method private generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;J)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 6
    .param p1    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 166
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;JZ)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    move-result-object p0

    return-object p0
.end method

.method private generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;JZ)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 12
    .param p1    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-lez p0, :cond_5

    .line 17
    .line 18
    const-string p0, "binding_id"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "domain"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readHttpsOnly(Landroid/database/Cursor;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string p0, "created"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const-string p0, "expires"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    cmp-long p0, v8, v3

    .line 72
    .line 73
    if-ltz p0, :cond_3

    .line 74
    .line 75
    cmp-long p0, v10, v8

    .line 76
    .line 77
    if-lez p0, :cond_3

    .line 78
    .line 79
    if-nez p5, :cond_1

    .line 80
    .line 81
    cmp-long p0, v10, p3

    .line 82
    .line 83
    if-lez p0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 87
    .line 88
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_0
    const-string p0, "payload"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    invoke-static/range {v5 .. v11}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->buildRecoveryAssociatedData(Ljava/lang/String;Ljava/lang/String;ZJJ)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v3, v5

    .line 113
    move-object v4, v6

    .line 114
    const/4 v5, 0x0

    .line 115
    :try_start_0
    invoke-static {p2, p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decryptPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v4, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->decodeRecoveryPayload(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 127
    .line 128
    iget-object v5, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;->username:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase$RecoveryPayload;->password:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_2
    const-string p0, "Generated-password recovery has an empty encrypted payload"

    .line 143
    .line 144
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    const-string p0, "Generated-password recovery has invalid timestamps"

    .line 149
    .line 150
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    const-string p0, "Generated-password recovery has an invalid target"

    .line 155
    .line 156
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_5
    const-string p0, "Generated-password recovery has an invalid row id"

    .line 161
    .line 162
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lacr/browser/lightning/database/passwords/PasswordDatabase;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->sInstance:Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->INSTANCE_LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lacr/browser/lightning/database/passwords/PasswordDatabase;->sInstance:Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lacr/browser/lightning/database/passwords/PasswordDatabase;->sInstance:Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->sInstance:Lacr/browser/lightning/database/passwords/PasswordDatabase;

    .line 27
    .line 28
    return-object p0
.end method

.method private hasGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 9
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v8, "1"

    .line 9
    .line 10
    const-string v1, "generated_password_recoveries"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    throw p1
.end method

.method private hasPasswords(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 9
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v8, "1"

    .line 9
    .line 10
    const-string v1, "passwords"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    throw p1
.end method

.method private hasVaultRows(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private importRecordsAtomicallyInternal(Ljava/util/List;)I
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readAllPasswords(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 37
    .line 38
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialIdentity;

    .line 53
    .line 54
    invoke-virtual {v4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v7, v5, v8}, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p0, "Database contains duplicate credential identities"

    .line 69
    .line 70
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v6

    .line 74
    :cond_1
    const-string p0, "Database contains an invalid credential target"

    .line 75
    .line 76
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v6

    .line 80
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 102
    .line 103
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->target:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v7}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    iget-object v8, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    iget-object v8, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p1, "Username and password must not both be empty"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    new-instance v8, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialIdentity;

    .line 139
    .line 140
    iget-object v9, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v8, v7, v9}, Lacr/browser/lightning/database/passwords/PasswordDatabase$CredentialIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 150
    .line 151
    if-nez v9, :cond_5

    .line 152
    .line 153
    new-instance v9, Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 154
    .line 155
    invoke-direct {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v6, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setCreatedTime(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v0, v9, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->insertPassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)J

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->username:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setUsername(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->password:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->notes:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v9, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setNotes(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v6, v6, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;->httpsOnly:Z

    .line 213
    .line 214
    invoke-virtual {v9, v6}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setHttpsOnly(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v4, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setModifiedTime(J)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v0, v9, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->updatePassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string p1, "Invalid credential target"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    return p0

    .line 244
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method private insertPassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)J
    .locals 3
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 74
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-direct {p0, p2, v0, p3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->toContentValues(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljavax/crypto/SecretKey;)Landroid/content/ContentValues;

    move-result-object p0

    .line 76
    const-string p3, "binding_id"

    invoke-virtual {p0, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string p3, "passwords"

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p3, p0, v1

    if-lez p3, :cond_0

    .line 78
    invoke-virtual {p2, p0, p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setId(J)V

    .line 79
    invoke-virtual {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setBindingId(Ljava/lang/String;)V

    return-wide p0

    .line 80
    :cond_0
    const-string p0, "Password-manager credential insert returned an invalid row id"

    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    return-wide v1
.end method

.method private insertWrappedDataKey(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    const-string v1, "wrapped_data_key_v1"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "vault_metadata"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Unable to persist the password-manager vault data key"

    .line 33
    .line 34
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static isValidCredentialDomain(Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->isValidStoredTarget(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$readAllPasswords$1(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v2, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private static synthetic lambda$static$0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 2
    .line 3
    const-string v1, "Password-manager vault is corrupt and was not modified"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    throw v0
.end method

.method private purgeExpiredGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;J)I
    .locals 15
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v2, "generated_password_recoveries"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "expires <= ?"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    :goto_0
    :try_start_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    move-object v9, p0

    .line 31
    move-object/from16 v11, p2

    .line 32
    .line 33
    move-wide/from16 v12, p3

    .line 34
    .line 35
    invoke-direct/range {v9 .. v14}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;JZ)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "generated_password_recoveries"

    .line 54
    .line 55
    const-string v1, "expires <= ?"

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :goto_1
    if-eqz v10, :cond_1

    .line 65
    .line 66
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_2
    throw p0
.end method

.method private readAllPasswords(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;)Ljava/util/List;
    .locals 9
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljavax/crypto/SecretKey;",
            ")",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v8, "domain ASC"

    .line 8
    .line 9
    const-string v2, "passwords"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->fromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    new-instance p0, Li/gi4;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-direct {p0, p1}, Li/gi4;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :goto_1
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    throw p0
.end method

.method private readBindingId(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "binding_id"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "passwords"

    .line 18
    .line 19
    const-string v3, "_id = ?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p1

    .line 23
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Landroid/database/Cursor;->isLast()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :goto_0
    if-eqz p0, :cond_1

    .line 61
    .line 62
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    throw p1
.end method

.method private readGeneratedRecovery(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;JLjava/lang/String;J)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 8
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    filled-new-array {p3, p5}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v1, "generated_password_recoveries"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "_id = ? AND binding_id = ?"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->isLast()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p6, p7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;J)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 46
    .line 47
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    throw p0
.end method

.method private static readHttpsOnly(Landroid/database/Cursor;)Z
    .locals 7
    .param p0    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "https_only"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getType(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Password-manager credential has an invalid HTTPS-only value"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_3

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long p0, v0, v5

    .line 24
    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    cmp-long p0, v0, v5

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    :goto_0
    cmp-long p0, v0, v5

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    return v4

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    invoke-static {v3}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method private readWrappedDataKey(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;
    .locals 8
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string p0, "value"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string p0, "wrapped_data_key_v1"

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v1, "vault_metadata"

    .line 16
    .line 17
    const-string v3, "name = ?"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->isLast()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    :try_start_2
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 58
    .line 59
    const-string v0, "Password-manager vault data key is empty"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 69
    .line 70
    const-string v0, "Password-manager vault contains duplicate data keys"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :goto_0
    if-eqz p0, :cond_3

    .line 77
    .line 78
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    throw p1
.end method

.method private static requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeStoredTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Invalid credential target"

    .line 9
    .line 10
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method private static requireColumn(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0
    .param p0    # Landroid/database/Cursor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Password-manager database is missing column: "

    .line 9
    .line 10
    invoke-static {p0, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private requireGeneratedRecoveryCountWithinLimit(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->countGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x32

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "Generated-password recovery storage exceeds its row limit"

    .line 11
    .line 12
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static requireJsonString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 13
    .line 14
    const-string v0, "Credential payload field is not a string: "

    .line 15
    .line 16
    invoke-static {v0, p1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private static requireRecoveryExpiry(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireValidRecoveryClock(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-wide v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->GENERATED_RECOVERY_TTL_MS:J

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-wide p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string p1, "Generated-password recovery time is out of range"

    .line 13
    .line 14
    invoke-static {p1, p0}, Li/en1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method private static requireRecoveryRowReference(JLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "Recovery row binding is invalid"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long p0, p0, v1

    .line 6
    .line 7
    if-lez p0, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {v0, p0}, Li/en1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Recovery row binding is required"

    .line 42
    .line 43
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Recovery row id must be positive"

    .line 48
    .line 49
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static requireValidRecoveryClock(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Generated-password recovery time must not be negative"

    .line 9
    .line 10
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;
    .locals 4
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "Unable to initialize the password-manager vault data key"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readWrappedDataKey(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->unwrapVaultDataKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasVaultRows(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "Password-manager vault data key is missing"

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->getOrCreateVaultMasterKeyForEmptyVault()Ljavax/crypto/SecretKey;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :try_start_0
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->generateVaultDataKey()Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p2, v1}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->wrapVaultDataKey(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->insertWrappedDataKey(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catch_2
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :goto_1
    invoke-static {v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-static {v3}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {v3}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method private toContentValues(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljavax/crypto/SecretKey;)Landroid/content/ContentValues;
    .locals 8
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->validateBindingId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasDecryptedPassword()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, p0, v0, v2}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getCreatedTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getModifiedTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-string v2, "payload"

    .line 46
    .line 47
    move-object v0, p2

    .line 48
    invoke-static/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->buildAssociatedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p2, 0x0

    .line 53
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->encodeCredentialPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p3, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->encryptWithKey(Ljavax/crypto/SecretKey;Ljava/lang/String;[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {p0, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setEncryptedPayload(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Landroid/content/ContentValues;

    .line 83
    .line 84
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string p2, "domain"

    .line 88
    .line 89
    invoke-virtual {p0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->isHttpsOnly()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v0, "https_only"

    .line 101
    .line 102
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    const-string p2, "payload"

    .line 106
    .line 107
    invoke-virtual {p0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getCreatedTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string p3, "created"

    .line 119
    .line 120
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getModifiedTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "modified"

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    :goto_0
    move-object p1, v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_0

    .line 145
    :goto_1
    :try_start_1
    new-instance p3, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 146
    .line 147
    const-string v0, "Unable to encrypt password-manager data"

    .line 148
    .line 149
    invoke-direct {p3, v0, p1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :goto_2
    invoke-static {p0, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_0
    const-string p0, "Credential password plaintext is unavailable for persistence"

    .line 158
    .line 159
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    return-object p0
.end method

.method private unwrapVaultDataKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->getExistingVaultMasterKey()Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->unwrapVaultDataKey(Ljavax/crypto/SecretKey;Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 12
    .line 13
    const-string v0, "Password-manager vault data key is invalid"

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :catch_1
    move-exception p0

    .line 20
    const-string p1, "Unable to unlock the password-manager vault data key"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;->keyFailure(Ljava/lang/String;Ljava/lang/Throwable;)Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method private updatePassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)I
    .locals 3
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljavax/crypto/SecretKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 107
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readBindingId(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getBindingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    invoke-direct {p0, p2, v0, p3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->toContentValues(Lacr/browser/lightning/database/passwords/PasswordEntry;Ljava/lang/String;Ljavax/crypto/SecretKey;)Landroid/content/ContentValues;

    move-result-object p0

    .line 110
    invoke-virtual {p2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 111
    const-string v1, "passwords"

    const-string v2, "_id = ?"

    invoke-virtual {p1, v1, p0, v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 112
    invoke-virtual {p2, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setBindingId(Ljava/lang/String;)V

    return p0

    .line 113
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    throw p0

    .line 114
    :cond_1
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    throw p0
.end method

.method public static validateBindingId(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "Password-manager credential binding is invalid"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p0, "Password-manager credential binding is missing"

    .line 38
    .line 39
    invoke-static {p0}, Li/fu2;->ۦۖ۠(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->lambda$readAllPasswords$1(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->lambda$static$0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deleteAllPasswords()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 10
    .line 11
    .line 12
    const-string p0, "passwords"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p0, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 26
    .line 27
    const-string v1, "Unable to delete password-manager credentials"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public deletePasswords(Ljava/util/List;)I
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "Credential row ids must be positive and unique"

    .line 54
    .line 55
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move p0, v1

    .line 74
    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v1, v3, :cond_5

    .line 79
    .line 80
    add-int/lit16 v3, v1, 0x384

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "_id"

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v6, " IN ("

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sub-int v6, v4, v1

    .line 103
    .line 104
    new-array v6, v6, [Ljava/lang/String;

    .line 105
    .line 106
    move v7, v1

    .line 107
    :goto_2
    if-ge v7, v4, :cond_4

    .line 108
    .line 109
    if-le v7, v1, :cond_3

    .line 110
    .line 111
    const/16 v8, 0x2c

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    :goto_3
    const/16 v8, 0x3f

    .line 120
    .line 121
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sub-int v8, v7, v1

    .line 125
    .line 126
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    aput-object v9, v6, v8

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/16 v1, 0x29

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "passwords"

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v1, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr p0, v1

    .line 155
    move v1, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-ne p0, p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 167
    .line 168
    .line 169
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    return p0

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    :try_start_4
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 174
    .line 175
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    :try_start_6
    throw p0
    :try_end_6
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 185
    :catch_0
    move-exception p0

    .line 186
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 187
    .line 188
    const-string v0, "Unable to delete password-manager credentials"

    .line 189
    .line 190
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :catch_1
    move-exception p0

    .line 195
    throw p0
.end method

.method public discardGeneratedPasswordRecovery(JLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 95
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->discardGeneratedPasswordRecovery(JLjava/lang/String;J)V

    return-void
.end method

.method public discardGeneratedPasswordRecovery(JLjava/lang/String;J)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireRecoveryRowReference(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireValidRecoveryClock(J)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireGeneratedRecoveryCountWithinLimit(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v1, v2, p4, p5}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->purgeExpiredGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;J)I

    .line 32
    .line 33
    .line 34
    const-string p0, "generated_password_recoveries"

    .line 35
    .line 36
    const-string p4, "_id = ? AND binding_id = ?"

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1, p3}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p0, p4, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne p0, p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 57
    .line 58
    .line 59
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_4
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 66
    .line 67
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 72
    .line 73
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :goto_0
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :try_start_6
    throw p0
    :try_end_6
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 85
    .line 86
    const-string p2, "Unable to discard generated-password recovery"

    .line 87
    .line 88
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0
.end method

.method public findPassword(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/database/passwords/PasswordEntry;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v10

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "passwords"

    .line 33
    .line 34
    const-string v5, "domain = ?"

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :cond_1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->fromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;)Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    monitor-exit v1

    .line 72
    return-object v2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    return-object v10

    .line 81
    :goto_0
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    throw p0

    .line 93
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :try_start_6
    throw p0
    :try_end_6
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 98
    .line 99
    const-string p2, "Unable to read password-manager credential"

    .line 100
    .line 101
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    throw p0
.end method

.method public getAllPasswords()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordEntry;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, v2, v3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v2, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readAllPasswords(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 41
    .line 42
    const-string v1, "Unable to read password-manager credentials"

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    throw p0
.end method

.method public getGeneratedPasswordRecoveries()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->getGeneratedPasswordRecoveries(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGeneratedPasswordRecoveries(J)Ljava/util/List;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireValidRecoveryClock(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v10, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-direct {p0, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireGeneratedRecoveryCountWithinLimit(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v2, v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->purgeExpiredGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;J)I

    .line 34
    .line 35
    .line 36
    const-string v3, "generated_password_recoveries"

    .line 37
    .line 38
    const-string v9, "created DESC, _id DESC"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :goto_0
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, v3, v0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->generatedRecoveryFromCursor(Landroid/database/Cursor;Ljavax/crypto/SecretKey;J)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_4

    .line 73
    :goto_1
    if-eqz v3, :cond_1

    .line 74
    .line 75
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_2
    throw p0

    .line 85
    :cond_2
    :goto_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    monitor-exit v1

    .line 92
    return-object v10

    .line 93
    :catchall_3
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 101
    :try_start_8
    throw p0
    :try_end_8
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 105
    .line 106
    const-string p2, "Unable to read generated-password recoveries"

    .line 107
    .line 108
    invoke-direct {p1, p2, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    throw p0
.end method

.method public hasPasswords()Z
    .locals 2

    .line 43
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->hasPasswords(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    const-string v1, "Unable to inspect password-manager credentials"

    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public importRecordsAtomically(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x2710

    .line 14
    .line 15
    if-gt v0, v2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->importRecordsAtomicallyInternal(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 31
    .line 32
    const-string v0, "Unable to import password-manager credentials"

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    throw p0

    .line 40
    :cond_1
    const-string p0, "Password transfer contains too many records"

    .line 41
    .line 42
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public insertPassword(Lacr/browser/lightning/database/passwords/PasswordEntry;)J
    .locals 10
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v3, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {p0, v3, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-wide/16 v7, -0x1

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->findDuplicateRowId(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long p0, v6, v8

    .line 38
    .line 39
    if-gtz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, p1, v4}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->insertPassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    monitor-exit v1

    .line 49
    return-wide p0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 54
    .line 55
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 64
    .line 65
    const-string v0, "Unable to insert password-manager credential"

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    throw p0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string p0, "CREATE TABLE generated_password_recoveries (_id INTEGER PRIMARY KEY AUTOINCREMENT, binding_id TEXT NOT NULL UNIQUE, domain TEXT NOT NULL, https_only INTEGER NOT NULL CHECK (https_only IN (0, 1)), payload TEXT NOT NULL, created INTEGER NOT NULL, expires INTEGER NOT NULL CHECK (expires > created))"

    .line 2
    .line 3
    const-string v0, "CREATE INDEX idx_generated_recoveries_expires ON generated_password_recoveries(expires)"

    .line 4
    .line 5
    const-string v1, "CREATE TABLE passwords (_id INTEGER PRIMARY KEY AUTOINCREMENT, binding_id TEXT NOT NULL UNIQUE, domain TEXT NOT NULL, https_only INTEGER NOT NULL DEFAULT 1 CHECK (https_only IN (0, 1)), payload TEXT NOT NULL, created INTEGER NOT NULL, modified INTEGER NOT NULL)"

    .line 6
    .line 7
    const-string v2, "CREATE INDEX idx_passwords_domain ON passwords(domain)"

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Li/pu4;->ۦۗۤ(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->createMetadataTable(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public prepareAuthenticationStorageForSetup()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 19
    .line 20
    const-string v1, "Unable to prepare password-manager authentication storage"

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    throw p0
.end method

.method public promoteGeneratedPasswordRecovery(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;)J
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 281
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->promoteGeneratedPasswordRecovery(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public promoteGeneratedPasswordRecovery(JLjava/lang/String;Lacr/browser/lightning/database/passwords/PasswordEntry;J)J
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p1 .. p3}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireRecoveryRowReference(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static/range {p5 .. p6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireValidRecoveryClock(J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual/range {p4 .. p4}, Lacr/browser/lightning/database/passwords/PasswordEntry;->copyForUpdate()Lacr/browser/lightning/database/passwords/PasswordEntry;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    :try_start_0
    iget-object v10, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v10
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v11, 0x1

    .line 27
    invoke-direct {p0, v1, v11}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-direct {p0, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireGeneratedRecoveryCountWithinLimit(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v1, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-wide/from16 v6, p5

    .line 45
    .line 46
    invoke-direct {p0, v1, v2, v6, v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->purgeExpiredGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;J)I

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-wide v3, p1

    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->readGeneratedRecovery(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;JLjava/lang/String;J)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getTarget()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->hasDecryptedPassword()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryMismatchException;

    .line 92
    .line 93
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryMismatchException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;->getPassword()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v9, v0}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDecryptedPassword(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDecryptedPassword()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getNotes()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v8, v0, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    cmp-long v0, v3, v12

    .line 129
    .line 130
    if-gtz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-wide/16 v5, -0x1

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    move-object v3, v8

    .line 140
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->findDuplicateRowId(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    cmp-long v3, v3, v12

    .line 145
    .line 146
    if-gtz v3, :cond_2

    .line 147
    .line 148
    invoke-direct {p0, v1, v9, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->insertPassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 154
    .line 155
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_3
    move-object v3, v8

    .line 160
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getBindingId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_6

    .line 169
    .line 170
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    move-object v0, p0

    .line 179
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->findDuplicateRowId(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    cmp-long v3, v3, v12

    .line 184
    .line 185
    if-gtz v3, :cond_5

    .line 186
    .line 187
    invoke-direct {p0, v1, v9, v2}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->updatePassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    :goto_1
    const-string v0, "generated_password_recoveries"

    .line 195
    .line 196
    const-string v4, "_id = ? AND binding_id = ?"

    .line 197
    .line 198
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object/from16 v6, p3

    .line 203
    .line 204
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v11, :cond_4

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p4

    .line 221
    .line 222
    invoke-static {v9, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->copyPersistedState(Lacr/browser/lightning/database/passwords/PasswordEntry;Lacr/browser/lightning/database/passwords/PasswordEntry;)V

    .line 223
    .line 224
    .line 225
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    return-wide v2

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    :try_start_4
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 230
    .line 231
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_5
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 236
    .line 237
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string v2, "Credential row binding is required"

    .line 244
    .line 245
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string v2, "Recovery destination target must match the generated-password target"

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_8
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;

    .line 258
    .line 259
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/PasswordCredentialChangedException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :goto_3
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268
    :try_start_6
    throw v0
    :try_end_6
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 269
    :catch_0
    move-exception v0

    .line 270
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 271
    .line 272
    const-string v2, "Unable to promote generated-password recovery"

    .line 273
    .line 274
    invoke-direct {v1, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :catch_1
    move-exception v0

    .line 279
    throw v0
.end method

.method public resetVaultAfterKeyFailure()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_2
    const-string v1, "passwords"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const-string v1, "generated_password_recoveries"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const-string v1, "vault_metadata"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lacr/browser/lightning/database/passwords/PasswordCrypto;->deleteVaultKeyForReset()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw p0
    :try_end_4
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 49
    .line 50
    const-string v1, "Unable to reset password-manager credential storage"

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    throw p0
.end method

.method public stageGeneratedPasswordRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 7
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 205
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->stageGeneratedPasswordRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    move-result-object p0

    return-object p0
.end method

.method public stageGeneratedPasswordRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;
    .locals 16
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v1}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-static/range {p5 .. p6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireRecoveryExpiry(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    :try_start_0
    iget-object v12, v0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v12
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v13, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-direct {v0, v13}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireGeneratedRecoveryCountWithinLimit(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v13, v1}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-wide/from16 v6, p5

    .line 49
    .line 50
    invoke-direct {v0, v13, v1, v6, v7}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->purgeExpiredGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;J)I

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v13}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->countGeneratedRecoveries(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v5, 0x32

    .line 58
    .line 59
    if-ge v0, v5, :cond_1

    .line 60
    .line 61
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v5, v1

    .line 70
    move-object v1, v0

    .line 71
    move-object v0, v5

    .line 72
    move/from16 v5, p4

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->encryptRecoveryPayload(Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "binding_id"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "domain"

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "https_only"

    .line 94
    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "payload"

    .line 103
    .line 104
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "created"

    .line 108
    .line 109
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "expires"

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "generated_password_recoveries"

    .line 126
    .line 127
    invoke-virtual {v13, v0, v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    cmp-long v0, v3, v5

    .line 134
    .line 135
    if-lez v0, :cond_0

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;

    .line 141
    .line 142
    move-object/from16 v5, p2

    .line 143
    .line 144
    move-object/from16 v6, p3

    .line 145
    .line 146
    move/from16 v7, p4

    .line 147
    .line 148
    move-wide v10, v8

    .line 149
    move-wide/from16 v8, p5

    .line 150
    .line 151
    move-wide v14, v3

    .line 152
    move-object v3, v1

    .line 153
    move-object v4, v2

    .line 154
    move-wide v1, v14

    .line 155
    invoke-direct/range {v0 .. v11}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecovery;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 159
    .line 160
    .line 161
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    return-object v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    :try_start_4
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 168
    .line 169
    const-string v1, "Generated-password recovery insert returned an invalid row id"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_1
    new-instance v0, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryFullException;

    .line 176
    .line 177
    invoke-direct {v0}, Lacr/browser/lightning/database/passwords/GeneratedPasswordRecoveryFullException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    :goto_0
    :try_start_5
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :goto_1
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    :try_start_6
    throw v0
    :try_end_6
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 187
    :catch_0
    move-exception v0

    .line 188
    new-instance v1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 189
    .line 190
    const-string v2, "Unable to stage generated-password recovery"

    .line 191
    .line 192
    invoke-direct {v1, v2, v0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    throw v0

    .line 198
    :cond_2
    const-string v0, "Generated password must not be empty"

    .line 199
    .line 200
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v10
.end method

.method public updatePassword(Lacr/browser/lightning/database/passwords/PasswordEntry;)I
    .locals 11
    .param p1    # Lacr/browser/lightning/database/passwords/PasswordEntry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getBindingId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/database/passwords/PasswordDatabase;->mutationLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1
    :try_end_0
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v5, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->ensureAuthenticationState(Landroid/database/sqlite/SQLiteDatabase;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getDomain()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireCanonicalTarget(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-direct {p0, v5, v0}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->requireVaultDataKey(Landroid/database/sqlite/SQLiteDatabase;Z)Ljavax/crypto/SecretKey;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getUsername()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {p1}, Lacr/browser/lightning/database/passwords/PasswordEntry;->getId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    move-object v4, p0

    .line 54
    invoke-direct/range {v4 .. v10}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->findDuplicateRowId(Landroid/database/sqlite/SQLiteDatabase;Ljavax/crypto/SecretKey;Ljava/lang/String;Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    cmp-long p0, v8, v2

    .line 59
    .line 60
    if-gtz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v7}, Lacr/browser/lightning/database/passwords/PasswordEntry;->setDomain(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v5, p1, v6}, Lacr/browser/lightning/database/passwords/PasswordDatabase;->updatePassword(Landroid/database/sqlite/SQLiteDatabase;Lacr/browser/lightning/database/passwords/PasswordEntry;Ljavax/crypto/SecretKey;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    monitor-exit v1

    .line 70
    return p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;

    .line 75
    .line 76
    invoke-direct {p0}, Lacr/browser/lightning/database/passwords/PasswordDuplicateCredentialException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    throw p0
    :try_end_2
    .catch Lacr/browser/lightning/database/passwords/PasswordManagerStorageException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    new-instance p1, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;

    .line 85
    .line 86
    const-string v0, "Unable to update password-manager credential"

    .line 87
    .line 88
    invoke-direct {p1, v0, p0}, Lacr/browser/lightning/database/passwords/PasswordManagerStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    throw p0

    .line 95
    :cond_1
    const-string p0, "Credential row binding is required"

    .line 96
    .line 97
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_2
    const-string p0, "Credential row id must be positive"

    .line 102
    .line 103
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1
.end method
