.class public abstract Lidm/internet/download/manager/adblocker/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖۚ:Ljava/lang/Object;

.field public static volatile ۦۖۛ:Z

.field public static ۦۖ۠:Ljava/util/Map;

.field public static ۦۖۡ:Ljava/util/Map;

.field public static final ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

.field public static ۦۖۤ:Ljava/util/Map;

.field public static final ۦۖۥ:Ljava/lang/Object;

.field public static ۦۖۦ:Ljava/util/Map;

.field public static ۦۖۧ:Ljava/util/Map;

.field public static final ۦۖۨ:Ljava/util/regex/Pattern;

.field public static final ۦۖ۫:Ljava/util/Map;

.field public static final ۦۖ۬:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "warOrigin"

    .line 2
    .line 3
    const-string v1, "https://localhost/idm-adblocker-war"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۫:Ljava/util/Map;

    .line 10
    .line 11
    const-string v0, "\\{\\{(\\d+)\\}\\}"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۨ:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v0, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬:Lcom/google/gson/Gson;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 36
    .line 37
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۠:Ljava/util/Map;

    .line 38
    .line 39
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۡ:Ljava/util/Map;

    .line 40
    .line 41
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۦ:Ljava/util/Map;

    .line 42
    .line 43
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ:Ljava/util/Map;

    .line 44
    .line 45
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۤ:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۥ:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۚ:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public static ۦۖ۠(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lidm/internet/download/manager/adblocker/b;->ۦۖۡ(Ljava/lang/String;)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array p0, v0, [B

    .line 12
    .line 13
    :goto_0
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catchall_0
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static ۦۖۡ(Ljava/lang/String;)[B
    .locals 7

    .line 1
    const-string v0, "adblocker/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lidm/internet/download/manager/adblocker/b;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, [B

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    sget-object v3, Lidm/internet/download/manager/adblocker/b;->ۦۖۥ:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :try_start_2
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    :try_start_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    const/16 v4, 0x2000

    .line 42
    .line 43
    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v2, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lidm/internet/download/manager/adblocker/b;->ۦۖۢ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v4, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    move-object v0, v1

    .line 79
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    :goto_2
    monitor-exit v3

    .line 84
    return-object v2

    .line 85
    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    :cond_2
    return-object v3

    .line 88
    :catchall_3
    return-object v1
.end method

.method public static ۦۖۢ()V
    .locals 5

    .line 1
    sget-boolean v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۛ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖۚ:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lidm/internet/download/manager/adblocker/b;->ۦۖۛ:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_1
    sget-object v3, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "adblocker/js_resources.txt"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lidm/internet/download/manager/adblocker/b;->ۦۖۦ(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :catchall_1
    :try_start_2
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    .line 36
    .line 37
    :catchall_2
    :try_start_3
    sput-boolean v1, Lidm/internet/download/manager/adblocker/b;->ۦۖۛ:Z

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    throw v1
.end method

.method public static ۦۖۤ(ILjava/lang/String;)Lidm/internet/download/manager/adblocker/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lidm/internet/download/manager/adblocker/b;->ۦۖۢ()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lidm/internet/download/manager/adblocker/b;->ۦۖۡ:Ljava/util/Map;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ:Ljava/util/Map;

    .line 20
    .line 21
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۠:Ljava/util/Map;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object p0, Lidm/internet/download/manager/adblocker/b;->ۦۖۦ:Ljava/util/Map;

    .line 33
    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lidm/internet/download/manager/adblocker/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static ۦۖۥ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)Z
    .locals 5

    .line 1
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lidm/internet/download/manager/adblocker/a;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget-object v0, v0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۬:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-static {v3, p1, p2, p3}, Lidm/internet/download/manager/adblocker/b;->ۦۖۥ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public static ۦۖۦ(Ljava/io/InputStream;)V
    .locals 13

    .line 1
    :try_start_0
    sget-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬:Lcom/google/gson/Gson;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    const-class p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;

    .line 17
    .line 18
    if-eqz p0, :cond_11

    .line 19
    .line 20
    iget v0, p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;->format:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_11

    .line 24
    .line 25
    iget-object v0, p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;->upstream:Lidm/internet/download/manager/adblocker/WebResource$CatalogUpstream;

    .line 26
    .line 27
    if-eqz v0, :cond_11

    .line 28
    .line 29
    const-string v2, "2c23c298d5fa7d998d9d397a610ece42ff405abc"

    .line 30
    .line 31
    iget-object v0, v0, Lidm/internet/download/manager/adblocker/WebResource$CatalogUpstream;->ublockOrigin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_11

    .line 38
    .line 39
    const-string v0, "487f00d3b71cc9d4da51870cec4387900b0fbe11"

    .line 40
    .line 41
    iget-object v2, p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;->upstream:Lidm/internet/download/manager/adblocker/WebResource$CatalogUpstream;

    .line 42
    .line 43
    iget-object v2, v2, Lidm/internet/download/manager/adblocker/WebResource$CatalogUpstream;->adguardScriptlets:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_11

    .line 50
    .line 51
    iget-object v0, p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;->resources:Ljava/util/List;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lidm/internet/download/manager/adblocker/WebResource$Catalog;->resources:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v6, :cond_e

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;

    .line 100
    .line 101
    if-eqz v6, :cond_11

    .line 102
    .line 103
    iget-object v8, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->name:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v8, :cond_11

    .line 106
    .line 107
    iget-object v8, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->kind:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v8, :cond_11

    .line 110
    .line 111
    iget-object v8, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->code:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    const-string v8, "ubo"

    .line 118
    .line 119
    iget-object v9, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->dialect:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    move v8, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string v8, "adguard"

    .line 130
    .line 131
    iget-object v9, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->dialect:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_11

    .line 138
    .line 139
    move v8, v1

    .line 140
    :goto_1
    new-instance v9, Lidm/internet/download/manager/adblocker/a;

    .line 141
    .line 142
    invoke-direct {v9, v6}, Lidm/internet/download/manager/adblocker/a;-><init>(Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;)V

    .line 143
    .line 144
    .line 145
    if-ne v8, v7, :cond_5

    .line 146
    .line 147
    iget-object v10, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->name:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v10, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-boolean v10, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->scriptlet:Z

    .line 162
    .line 163
    if-nez v10, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    if-ne v8, v7, :cond_7

    .line 167
    .line 168
    move-object v10, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v10, v3

    .line 171
    :goto_2
    if-ne v8, v7, :cond_8

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v7, v4

    .line 176
    :goto_3
    iget-object v8, v9, Lidm/internet/download/manager/adblocker/a;->ۦۖۨ:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_1

    .line 183
    .line 184
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v6, v6, Lidm/internet/download/manager/adblocker/WebResource$CatalogResource;->aliases:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v6, :cond_1

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_1

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v8, :cond_a

    .line 215
    .line 216
    invoke-static {v8}, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-object v11, v9, Lidm/internet/download/manager/adblocker/a;->ۦۖۨ:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_b

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_c

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v12, :cond_d

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_e
    new-instance p0, Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v1, Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_10

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v8, v5, p0, v1}, Lidm/internet/download/manager/adblocker/b;->ۦۖۥ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_f

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_10
    sput-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۠:Ljava/util/Map;

    .line 287
    .line 288
    sput-object v2, Lidm/internet/download/manager/adblocker/b;->ۦۖۡ:Ljava/util/Map;

    .line 289
    .line 290
    sput-object v3, Lidm/internet/download/manager/adblocker/b;->ۦۖۦ:Ljava/util/Map;

    .line 291
    .line 292
    sput-object v4, Lidm/internet/download/manager/adblocker/b;->ۦۖۧ:Ljava/util/Map;

    .line 293
    .line 294
    sput-object v5, Lidm/internet/download/manager/adblocker/b;->ۦۖۤ:Ljava/util/Map;

    .line 295
    .line 296
    sput-boolean v7, Lidm/internet/download/manager/adblocker/b;->ۦۖۛ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    :catchall_0
    :cond_11
    :goto_5
    return-void
.end method

.method public static ۦۖۧ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, ".js"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v1, v0, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0
.end method

.method public static ۦۖۨ(Lidm/internet/download/manager/adblocker/a;Ljava/util/List;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۫:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖۢ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۠:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "template"

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    sget-object p0, Lidm/internet/download/manager/adblocker/b;->ۦۖۨ:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v2, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v5

    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const-string v0, ""

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, v2, v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    return v5

    .line 78
    :cond_2
    const-string v3, "code"

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v0, "(function(){const scriptletGlobals="

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۫:Ljava/util/Map;

    .line 99
    .line 100
    sget-object v3, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬:Lcom/google/gson/Gson;

    .line 101
    .line 102
    invoke-virtual {v3, v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 103
    .line 104
    .line 105
    const-string v0, ";\n"

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, p2}, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬(Lidm/internet/download/manager/adblocker/a;Ljava/util/LinkedHashSet;Ljava/lang/StringBuilder;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string p0, "\ntry{"

    .line 123
    .line 124
    const-string v0, ".apply(null,"

    .line 125
    .line 126
    invoke-static {p2, v2, p0, v1, v0}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 130
    .line 131
    .line 132
    const-string p0, ");}catch(e){}})();"

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    return v5

    .line 138
    :cond_5
    :goto_2
    return v4
.end method

.method public static ۦۖ۫(Lidm/internet/download/manager/adblocker/a;Ljava/util/List;Ljava/lang/StringBuilder;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۫:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "corelibs"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖۨ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v2, "args"

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "domainName"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "verbose"

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v2, "engine"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "ruleText"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "uniqueId"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x28

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۠:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ")("

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬:Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x2c

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 85
    .line 86
    .line 87
    const-string p0, ");"

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public static ۦۖ۬(Lidm/internet/download/manager/adblocker/a;Ljava/util/LinkedHashSet;Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۬:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lidm/internet/download/manager/adblocker/b;->ۦۖۤ:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lidm/internet/download/manager/adblocker/a;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v0, p1, p2}, Lidm/internet/download/manager/adblocker/b;->ۦۖ۬(Lidm/internet/download/manager/adblocker/a;Ljava/util/LinkedHashSet;Ljava/lang/StringBuilder;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    iget-object v0, v0, Lidm/internet/download/manager/adblocker/a;->ۦۖ۠:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p0, 0x1

    .line 57
    return p0
.end method
