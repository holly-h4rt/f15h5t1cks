.class public final Lyads/fv4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final a:Lyads/fv4;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/fv4;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/fv4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/fv4;->a:Lyads/fv4;

    .line 7
    .line 8
    const-string v7, "/system/bin/failsafe/su"

    .line 9
    .line 10
    const-string v8, "/data/local/su"

    .line 11
    .line 12
    const-string v1, "/sbin/su"

    .line 13
    .line 14
    const-string v2, "/system/bin/su"

    .line 15
    .line 16
    const-string v3, "/system/xbin/su"

    .line 17
    .line 18
    const-string v4, "/data/local/xbin/su"

    .line 19
    .line 20
    const-string v5, "/data/local/bin/su"

    .line 21
    .line 22
    const-string v6, "/system/sd/xbin/su"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lyads/fv4;->b:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "/system/app/Superuser/Superuser.apk"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    :try_start_1
    sget-object v1, Lyads/fv4;->b:[Ljava/lang/String;

    .line 19
    .line 20
    move v3, v0

    .line 21
    move v4, v3

    .line 22
    :goto_1
    const/16 v5, 0x8

    .line 23
    .line 24
    if-ge v3, v5, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v3

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v6, 0x1f

    .line 33
    .line 34
    if-ge v4, v6, :cond_0

    .line 35
    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move v4, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_2
    move v4, v2

    .line 51
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move v4, v0

    .line 55
    :cond_2
    if-eqz v4, :cond_4

    .line 56
    .line 57
    :cond_3
    move v0, v2

    .line 58
    :cond_4
    return v0
.end method
