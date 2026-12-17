.class public final Lcom/ironsource/adqualitysdk/sdk/i/ῒ;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ﱡ:[B

.field public static final ﺙ:[B

.field public static final ﻏ:Ljava/lang/String;

.field public static final ﻐ:Ljava/lang/String;

.field public static final ﻛ:Ljava/lang/String;

.field public static final ｋ:Ljava/lang/String;

.field public static final ﾇ:Ljava/lang/String;


# instance fields
.field public final ﾒ:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "CE0=\n"

    .line 2
    .line 3
    const-string v1, "TQ59+HWPCTE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾇ:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "PtiOdg==\n"

    .line 12
    .line 13
    const-string v1, "e5vKPoUCInk=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ｋ:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "4knn7HhN8XufEg==\n"

    .line 22
    .line 23
    const-string v1, "qiSGjysFsEk=\n"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻛ:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "/YfP4E5hj/7yrcyubUarv9s=\n"

    .line 32
    .line 33
    const-string v1, "vMKczwkiwtE=\n"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻐ:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "MFlhB/KhCLdy\n"

    .line 42
    .line 43
    const-string v1, "QzwCd8CUPsU=\n"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻏ:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "K5V5Ta1t4PE/kXxY\n"

    .line 52
    .line 53
    const-string v1, "ftQ9HIAb0dw=\n"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﺙ:[B

    .line 66
    .line 67
    const-string v0, "ojumuyXeVWilP7G6\n"

    .line 68
    .line 69
    const-string v2, "93ri6gioZEU=\n"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﱡ:[B

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ:Ljava/security/SecureRandom;

    .line 10
    .line 11
    return-void
.end method

.method public static ﾒ([BLjava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;
    .locals 5

    .line 217
    array-length v0, p0

    const/16 v1, 0x41

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    .line 218
    new-instance v0, Ljava/math/BigInteger;

    const/4 v2, 0x1

    const/16 v3, 0x21

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 219
    new-instance v4, Ljava/math/BigInteger;

    invoke-static {p0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {v4, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 220
    new-instance p0, Ljava/security/spec/ECPoint;

    invoke-direct {p0, v0, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 221
    new-instance v0, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v0, p0, p1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 222
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾇ:Ljava/lang/String;

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    .line 223
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    return-object p0

    .line 224
    :cond_0
    const-string p0, "cq1NHaxzXAZOrVgTrWpKQ0iwXhjgX3sGS6xSErQ=\n"

    const-string p1, "O8M7fMAaOCY=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/math/BigInteger;)[B
    .locals 4

    .line 225
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    .line 226
    array-length v0, p0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    return-object p0

    .line 227
    :cond_0
    array-length v0, p0

    if-le v0, v1, :cond_1

    .line 228
    array-length v0, p0

    sub-int/2addr v0, v1

    array-length v1, p0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 229
    :cond_1
    new-array v0, v1, [B

    .line 230
    array-length v2, p0

    sub-int/2addr v1, v2

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final ﾇ([B[B[B[B)Lcom/ironsource/adqualitysdk/sdk/i/ʄ;
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    array-length p0, p2

    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻐ:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 19
    .line 20
    const-string v2, "iVeD\n"

    .line 21
    .line 22
    const-string v3, "yBLQUB7weD8=\n"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 32
    .line 33
    const/16 v2, 0x80

    .line 34
    .line 35
    invoke-direct {p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ʄ;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ʄ;-><init>([B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "3MjbKOMNbFD44+t33T5VGfLjqGPFJ00V+Q==\n"

    .line 57
    .line 58
    const-string p2, "nY2IBaROIXA=\n"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_0
    const-string p0, "HdTbJJMk7IA/t/txjj+igT+3pzbdKfuXP+S6JJok9sM=\n"

    .line 69
    .line 70
    const-string p1, "WpeWBP1LguM=\n"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    array-length p1, p2

    .line 77
    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    const-string p0, "xIv00VUAM9nou9SFHgcv2bb8h5NHES+Kqe7AnkpF\n"

    .line 82
    .line 83
    const-string p2, "hc6n8T5lSvk=\n"

    .line 84
    .line 85
    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    array-length p1, p1

    .line 90
    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ɜ;
    .locals 6

    .line 179
    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾇ:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    .line 180
    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻏ:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 181
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 183
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 184
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object v0

    .line 185
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object v1

    .line 187
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ(Ljava/math/BigInteger;)[B

    move-result-object p0

    const/16 v2, 0x41

    .line 188
    new-array v2, v2, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 189
    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x20

    .line 190
    invoke-static {v1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x21

    .line 191
    invoke-static {p0, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;

    invoke-direct {p0, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ɜ;-><init>([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 193
    const-string v0, "0YdQxILis3L4xl7NiePhZ+ODGc2X7vZr8pRYxMft9n+3lljBlQ==\n"

    const-string v1, "l+Y5qOeGkwY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ﾒ([B[B)[B
    .locals 8

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne p0, v1, :cond_5

    .line 6
    .line 7
    array-length p0, p2

    .line 8
    const/16 v2, 0x41

    .line 9
    .line 10
    if-ne p0, v2, :cond_4

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    aget-byte v3, p2, p0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-ne v3, v4, :cond_3

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾇ:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Ljava/security/spec/ECGenParameterSpec;

    .line 25
    .line 26
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻏ:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v6, v7}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Ljava/math/BigInteger;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct {v6, v7, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    .line 55
    .line 56
    invoke-direct {p1, v6, v5}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/security/interfaces/ECPrivateKey;

    .line 68
    .line 69
    invoke-static {p2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ([BLjava/security/spec/ECParameterSpec;)Ljava/security/interfaces/ECPublicKey;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ｋ:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, p1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p2, v7}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    array-length p2, p1

    .line 90
    if-ne p2, v1, :cond_0

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_0
    array-length p2, p1

    .line 94
    if-ge p2, v1, :cond_1

    .line 95
    .line 96
    new-array p2, v1, [B

    .line 97
    .line 98
    array-length v2, p1

    .line 99
    sub-int/2addr v1, v2

    .line 100
    array-length v2, p1

    .line 101
    invoke-static {p1, p0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    array-length p2, p1

    .line 108
    if-ne p2, v2, :cond_2

    .line 109
    .line 110
    aget-byte p0, p1, p0

    .line 111
    .line 112
    if-ne p0, v4, :cond_2

    .line 113
    .line 114
    const/16 p0, 0x21

    .line 115
    .line 116
    invoke-static {p1, v7, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_2
    array-length p0, p1

    .line 122
    sub-int/2addr p0, v1

    .line 123
    array-length p2, p1

    .line 124
    invoke-static {p1, p0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object p0

    .line 129
    :goto_0
    const-string p1, "5keJsyasayWDZaqJY6JjOc1w7Z1nrmI5xw==\n"

    .line 130
    .line 131
    const-string p2, "owTN+wbHDlw=\n"

    .line 132
    .line 133
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_3
    const-string p0, "86kx83qAYSDGpXPyZpA1a9CoMu1nwzYi17Rzr2vTdQ==\n"

    .line 142
    .line 143
    const-string p1, "o9xTnxPjQUs=\n"

    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_4
    const-string p0, "l7SDycKS5aiiuMHI3oKx46WkwZOe0ae6s6SShYOEq6CorJHXzoK2pqPozYXMnrHj\n"

    .line 154
    .line 155
    const-string p1, "x8HhpavxxcM=\n"

    .line 156
    .line 157
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    array-length p1, p2

    .line 162
    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_5
    const-string p0, "9L37xTqCdEbPquuTNoNiEoSt95NoxDEE3bv3wHfWdgnQ7w==\n"

    .line 167
    .line 168
    const-string p2, "pM+Ss1v2EWY=\n"

    .line 169
    .line 170
    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    array-length p1, p1

    .line 175
    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final ﾒ([B[B[B)[B
    .locals 3

    .line 207
    :try_start_0
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻛ:Ljava/lang/String;

    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    .line 208
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p2, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 209
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    .line 210
    array-length p2, p3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    new-array p2, p2, [B

    .line 211
    array-length v1, p3

    const/4 v2, 0x0

    invoke-static {p3, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    array-length p3, p3

    aput-byte v0, p2, p3

    .line 213
    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p3

    .line 214
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p3, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 215
    invoke-virtual {p3, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 216
    const-string p1, "DwC+ObtsYWBnL58N8nFlbS4klF/9Zm11Ii8=\n"

    const-string p2, "R0v6f5sHBBk=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ﾒ([B[B[B[B)[B
    .locals 4

    .line 194
    array-length p0, p1

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    .line 195
    array-length p0, p2

    const/16 v0, 0xc

    if-ne p0, v0, :cond_1

    .line 196
    array-length p0, p3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    .line 197
    :try_start_0
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﻐ:Ljava/lang/String;

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    .line 198
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "kl3n\n"

    const-string v3, "0xi0Ld8rfpY=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 199
    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v2, 0x80

    invoke-direct {p1, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p2, 0x2

    .line 200
    invoke-virtual {p0, p2, v0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 201
    invoke-virtual {p0, p4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 202
    invoke-virtual {p0, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 203
    const-string p1, "NRVGjMC9micQNXbT/o6jbhs+Ncfml7tiEA==\n"

    const-string p2, "dFAVoYf+1wc=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Li/ei8;->ۦۖۥ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 204
    :cond_0
    const-string p0, "Q/+zZjOTbhl44uN5P5VyXHT3pC47lGkIIPSmLjeVOhBl97B6dtAsXGLvt2sl\n"

    const-string p1, "AJbDDlbhGnw=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    return-object v1

    .line 205
    :cond_1
    const-string p0, "ZSCRIkNpeLZHQ7F3XnI2t0dD7TANZG+hRxDwIkppYvU=\n"

    const-string p1, "ImPcAi0GFtU=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length p1, p2

    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    return-object v1

    .line 206
    :cond_2
    const-string p0, "Bn7xRAuXGqAqTtEQQJAGoHQJggYZhgbzaxvFCxTS\n"

    const-string p2, "RzuiZGDyY4A=\n"

    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length p1, p1

    invoke-static {p1, p0}, Li/pe9;->ۦۖ۬(ILjava/lang/Object;)V

    return-object v1
.end method
