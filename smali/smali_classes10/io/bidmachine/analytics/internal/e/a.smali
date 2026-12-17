.class public final Lio/bidmachine/analytics/internal/e/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/bidmachine/analytics/internal/e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;[B[B[BI)[B
    .locals 3

    .line 1
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljavax/crypto/Mac;->getMacLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    if-gt p5, v0, :cond_4

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 20
    .line 21
    invoke-direct {v0, p3, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljavax/crypto/Mac;->getMacLength()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    invoke-direct {p3, v0, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array p3, p5, [B

    .line 47
    .line 48
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    invoke-direct {v0, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    new-array p2, p1, [B

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    move v1, p1

    .line 61
    :goto_2
    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 62
    .line 63
    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p4}, Ljavax/crypto/Mac;->update([B)V

    .line 67
    .line 68
    .line 69
    :cond_2
    int-to-byte p2, v0

    .line 70
    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->update(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    array-length v2, p2

    .line 78
    add-int/2addr v2, v1

    .line 79
    if-ge v2, p5, :cond_3

    .line 80
    .line 81
    array-length v2, p2

    .line 82
    invoke-static {p2, p1, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    array-length v2, p2

    .line 86
    add-int/2addr v1, v2

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sub-int/2addr p5, v1

    .line 91
    invoke-static {p2, p1, p3, v1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_4
    const-string p0, "size too large"

    .line 96
    .line 97
    invoke-static {p0}, Li/b88;->ۦۖۡ(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method


# virtual methods
.method public a([B[B[B)[B
    .locals 6

    .line 102
    const-string v1, "HMACSHA256"

    const/16 v5, 0x20

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/bidmachine/analytics/internal/e/a;->a(Ljava/lang/String;[B[B[BI)[B

    move-result-object p0

    return-object p0
.end method
