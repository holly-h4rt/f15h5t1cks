.class public final Lorg/jsoup/helper/DataUtil;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final UTF_8:Ljava/nio/charset/Charset;

.field public static final ۦۖۢ:Lorg/jsoup/select/Evaluator;

.field public static final ۦۖۨ:Ljava/lang/String;

.field public static final ۦۖ۫:Ljava/util/regex/Pattern;

.field public static final ۦۖ۬:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i)\\bcharset=\\s*(?:[\"\'])?([^\\s,;\"\']*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖۨ:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0x40

    .line 24
    .line 25
    new-array v0, v0, [C

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖ۬:[C

    .line 31
    .line 32
    const-string v0, "meta[http-equiv=content-type], meta[charset]"

    .line 33
    .line 34
    invoke-static {v0}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖۢ:Lorg/jsoup/select/Evaluator;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 2
        0x2ds
        0x5fs
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public static load(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1, p2, v0}, Lorg/jsoup/helper/DataUtil;->ۦۖۡ(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static load(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->ۦۖۡ(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->ۦۖۢ(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->ۦۖۡ(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/jsoup/internal/ControllableInputStream;->readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static streamParser(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/parser/StreamParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jsoup/parser/StreamParser;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lorg/jsoup/parser/StreamParser;-><init>(Lorg/jsoup/parser/Parser;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    :try_start_0
    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->ۦۖۢ(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, p1, p2, p3, v1}, Lorg/jsoup/helper/DataUtil;->ۦۖ۫(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Li/xp0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/jsoup/internal/SimpleStreamReader;

    .line 24
    .line 25
    iget-object p3, p0, Li/xp0;->O:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lorg/jsoup/internal/ControllableInputStream;

    .line 28
    .line 29
    iget-object p0, p0, Li/xp0;->ۦۗۥ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {p1, p3, p0}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {v0}, Lorg/jsoup/parser/StreamParser;->close()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static ۦۖ۠(Li/xp0;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .locals 2

    .line 1
    iget-object v0, p0, Li/xp0;->ۦۗۦ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/jsoup/nodes/Document;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Li/xp0;->O:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lorg/jsoup/internal/ControllableInputStream;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li/xp0;->ۦۗۥ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v1, Lorg/jsoup/internal/SimpleStreamReader;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p2, v1, p1}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Document$OutputSettings;->charset(Ljava/nio/charset/Charset;)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->canEncode()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Document;->charset(Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lorg/jsoup/internal/SimpleStreamReader;->close()V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    :try_start_2
    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    throw p0
.end method

.method public static ۦۖۡ(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lorg/jsoup/nodes/Document;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-static {p0, p1, p2, p3, v0}, Lorg/jsoup/helper/DataUtil;->ۦۖ۫(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Li/xp0;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {p0, p2, p3}, Lorg/jsoup/helper/DataUtil;->ۦۖ۠(Li/xp0;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object p0, p0, Li/xp0;->O:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->close()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Li/xp0;->O:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/jsoup/internal/ControllableInputStream;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->close()V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p1
.end method

.method public static ۦۖۢ(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/nio/file/OpenOption;

    .line 3
    .line 4
    invoke-static {p0, v1}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v3, ".gz"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string v3, ".z"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/16 v3, 0x1f

    .line 45
    .line 46
    if-ne p0, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 v3, 0x8b

    .line 53
    .line 54
    if-ne p0, v3, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move p0, v0

    .line 61
    :goto_0
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-interface {v1, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 64
    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v2, p0

    .line 74
    :cond_2
    invoke-static {v2, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static ۦۖۦ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "[\"\']"

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static ۦۖۨ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lorg/jsoup/helper/DataUtil;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "charset="

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->ۦۖۦ(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static ۦۖ۫(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Li/xp0;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->mark(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lorg/jsoup/internal/ControllableInputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->reset()V

    .line 12
    .line 13
    .line 14
    aget-byte v0, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, -0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    aget-byte v9, v1, v8

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    aget-byte v9, v1, v5

    .line 29
    .line 30
    if-ne v9, v7, :cond_0

    .line 31
    .line 32
    aget-byte v9, v1, v4

    .line 33
    .line 34
    if-eq v9, v6, :cond_1

    .line 35
    .line 36
    :cond_0
    if-ne v0, v6, :cond_2

    .line 37
    .line 38
    aget-byte v9, v1, v8

    .line 39
    .line 40
    if-ne v9, v7, :cond_2

    .line 41
    .line 42
    aget-byte v9, v1, v5

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    aget-byte v9, v1, v4

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string v0, "UTF-32"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne v0, v7, :cond_3

    .line 54
    .line 55
    aget-byte v9, v1, v8

    .line 56
    .line 57
    if-eq v9, v6, :cond_4

    .line 58
    .line 59
    :cond_3
    if-ne v0, v6, :cond_5

    .line 60
    .line 61
    aget-byte v6, v1, v8

    .line 62
    .line 63
    if-ne v6, v7, :cond_5

    .line 64
    .line 65
    :cond_4
    const-string v0, "UTF-16"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/16 v6, -0x11

    .line 69
    .line 70
    if-ne v0, v6, :cond_6

    .line 71
    .line 72
    aget-byte v0, v1, v8

    .line 73
    .line 74
    const/16 v6, -0x45

    .line 75
    .line 76
    if-ne v0, v6, :cond_6

    .line 77
    .line 78
    aget-byte v0, v1, v5

    .line 79
    .line 80
    const/16 v5, -0x41

    .line 81
    .line 82
    if-ne v0, v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2, v4}, Lorg/jsoup/internal/ControllableInputStream;->read([BII)I

    .line 85
    .line 86
    .line 87
    const-string v0, "UTF-8"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move-object v0, v3

    .line 91
    :goto_0
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :cond_7
    sget-object v0, Lorg/jsoup/helper/DataUtil;->ۦۖۨ:Ljava/lang/String;

    .line 95
    .line 96
    if-nez p1, :cond_10

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->max()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v4, 0x1400

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lorg/jsoup/internal/ControllableInputStream;->max(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->resetFullyRead()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lorg/jsoup/internal/ControllableInputStream;->mark(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v4, Lorg/jsoup/internal/SimpleStreamReader;

    .line 117
    .line 118
    sget-object v5, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-direct {v4, p0, v5}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p3, v4, p2}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->reset()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lorg/jsoup/internal/ControllableInputStream;->max(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v4}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/UncheckedIOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    .line 137
    .line 138
    .line 139
    sget-object p3, Lorg/jsoup/helper/DataUtil;->ۦۖۢ:Lorg/jsoup/select/Evaluator;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Lorg/jsoup/nodes/Element;->select(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Elements;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    move-object v1, v3

    .line 150
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lorg/jsoup/nodes/Element;

    .line 161
    .line 162
    const-string v5, "http-equiv"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    const-string v1, "content"

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lorg/jsoup/helper/DataUtil;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_9
    if-nez v1, :cond_a

    .line 181
    .line 182
    const-string v5, "charset"

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_a
    if-eqz v1, :cond_8

    .line 195
    .line 196
    :cond_b
    if-nez v1, :cond_e

    .line 197
    .line 198
    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-lez p3, :cond_e

    .line 203
    .line 204
    invoke-virtual {p2, v2}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    instance-of v4, p3, Lorg/jsoup/nodes/XmlDeclaration;

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    check-cast p3, Lorg/jsoup/nodes/XmlDeclaration;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_c
    instance-of v4, p3, Lorg/jsoup/nodes/Comment;

    .line 216
    .line 217
    if-eqz v4, :cond_d

    .line 218
    .line 219
    check-cast p3, Lorg/jsoup/nodes/Comment;

    .line 220
    .line 221
    invoke-virtual {p3}, Lorg/jsoup/nodes/Comment;->isXmlDeclaration()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    invoke-virtual {p3}, Lorg/jsoup/nodes/Comment;->asXmlDeclaration()Lorg/jsoup/nodes/XmlDeclaration;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    goto :goto_1

    .line 232
    :cond_d
    move-object p3, v3

    .line 233
    :goto_1
    if-eqz p3, :cond_e

    .line 234
    .line 235
    invoke-virtual {p3}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v5, "xml"

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    const-string v1, "encoding"

    .line 248
    .line 249
    invoke-virtual {p3, v1}, Lorg/jsoup/nodes/LeafNode;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_e
    invoke-static {v1}, Lorg/jsoup/helper/DataUtil;->ۦۖۦ(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_f

    .line 258
    .line 259
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_f

    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string p2, "[\"\']"

    .line 270
    .line 271
    const-string p3, ""

    .line 272
    .line 273
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    goto :goto_5

    .line 278
    :cond_f
    if-eqz p4, :cond_11

    .line 279
    .line 280
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->baseReadFully()Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_11

    .line 285
    .line 286
    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->close()V

    .line 287
    .line 288
    .line 289
    move-object v3, p2

    .line 290
    goto :goto_5

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    goto :goto_4

    .line 293
    :catch_0
    move-exception p1

    .line 294
    goto :goto_3

    .line 295
    :catchall_1
    move-exception p1

    .line 296
    :try_start_3
    invoke-virtual {v4}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catchall_2
    move-exception p2

    .line 301
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/UncheckedIOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 305
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :goto_4
    invoke-virtual {p0, v8}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_10
    const-string p2, "Must set charset arg to character set of file to parse. Set to null to attempt to detect from HTML"

    .line 315
    .line 316
    invoke-static {p1, p2}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    :goto_5
    if-nez p1, :cond_12

    .line 320
    .line 321
    move-object p1, v0

    .line 322
    :cond_12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_13

    .line 327
    .line 328
    sget-object p1, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_13
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    :goto_6
    new-instance p2, Li/xp0;

    .line 336
    .line 337
    const/4 p3, 0x7

    .line 338
    invoke-direct {p2, p3, v2}, Li/xp0;-><init>(IZ)V

    .line 339
    .line 340
    .line 341
    iput-object p1, p2, Li/xp0;->ۦۗۥ:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object p0, p2, Li/xp0;->O:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, p2, Li/xp0;->ۦۗۦ:Ljava/lang/Object;

    .line 346
    .line 347
    return-object p2
.end method

.method public static ۦۖ۬()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lorg/jsoup/helper/DataUtil;->ۦۖ۬:[C

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aget-char v3, v3, v4

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
