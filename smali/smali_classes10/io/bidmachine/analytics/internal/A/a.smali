.class public abstract Lio/bidmachine/analytics/internal/A/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/A/a$a;
    }
.end annotation


# static fields
.field public static final e:Lio/bidmachine/analytics/internal/A/a$a;


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/A/c;

.field private final b:Ljava/lang/String;

.field private final c:Lio/bidmachine/analytics/internal/I/f;

.field private final d:Lio/bidmachine/analytics/internal/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/A/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/A/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/A/a;->e:Lio/bidmachine/analytics/internal/A/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/A/c;Ljava/lang/String;Lio/bidmachine/analytics/internal/I/f;Lio/bidmachine/analytics/internal/b/a;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lio/bidmachine/analytics/internal/A/a;->a:Lio/bidmachine/analytics/internal/A/c;

    .line 17
    iput-object p2, p0, Lio/bidmachine/analytics/internal/A/a;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lio/bidmachine/analytics/internal/A/a;->c:Lio/bidmachine/analytics/internal/I/f;

    .line 19
    iput-object p4, p0, Lio/bidmachine/analytics/internal/A/a;->d:Lio/bidmachine/analytics/internal/b/a;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/analytics/internal/A/c;Ljava/lang/String;Lio/bidmachine/analytics/internal/I/f;Lio/bidmachine/analytics/internal/b/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lio/bidmachine/analytics/BidMachineAnalytics;->INSTANCE:Lio/bidmachine/analytics/BidMachineAnalytics;

    .line 6
    .line 7
    invoke-virtual {p4}, Lio/bidmachine/analytics/BidMachineAnalytics;->getEncryptionManager$bidmachine_android_sdk_j_3_8_0()Lio/bidmachine/analytics/internal/b/a;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/analytics/internal/A/a;-><init>(Lio/bidmachine/analytics/internal/A/c;Ljava/lang/String;Lio/bidmachine/analytics/internal/I/f;Lio/bidmachine/analytics/internal/b/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/A/a;)Lio/bidmachine/analytics/internal/I/f;
    .locals 0

    .line 189
    iget-object p0, p0, Lio/bidmachine/analytics/internal/A/a;->c:Lio/bidmachine/analytics/internal/I/f;

    return-object p0
.end method

.method private final a(Ljava/net/URLConnection;)Ljava/lang/Object;
    .locals 0

    .line 193
    :try_start_0
    instance-of p0, p1, Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    .line 194
    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 195
    :cond_0
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 196
    new-instance p1, Li/ay5;

    invoke-direct {p1, p0}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/A/a;Ljava/lang/String;[B)V
    .locals 0

    .line 187
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/A/a;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method private final a(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    const-string v0, "Invalid response code: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    .line 18
    :try_start_1
    iget-object v2, p0, Lio/bidmachine/analytics/internal/A/a;->a:Lio/bidmachine/analytics/internal/A/c;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lio/bidmachine/analytics/internal/A/c;->a(Ljava/net/URLConnection;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 25
    .line 26
    .line 27
    const v2, 0x9c40

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lio/bidmachine/analytics/internal/A/a;->d:Lio/bidmachine/analytics/internal/b/a;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v3, "bm-data"

    .line 41
    .line 42
    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/b/a;->a()Lio/bidmachine/analytics/internal/d/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/d/a;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    move-object v1, p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    :goto_0
    if-eqz p2, :cond_4

    .line 64
    .line 65
    array-length v2, p2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v2, 0x1

    .line 70
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_4
    invoke-static {v2}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/io/Flushable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/io/Closeable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    move-object v1, v2

    .line 94
    goto :goto_1

    .line 95
    :catchall_2
    move-exception p2

    .line 96
    :goto_1
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {v1}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/io/Flushable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-static {v1}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/io/Closeable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    throw p2

    .line 107
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/A/a;->b(Ljava/net/URLConnection;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/16 v2, 0xc8

    .line 112
    .line 113
    if-eq v1, v2, :cond_7

    .line 114
    .line 115
    const/16 v2, 0xcc

    .line 116
    .line 117
    if-eq v1, v2, :cond_7

    .line 118
    .line 119
    const/16 v2, 0x131

    .line 120
    .line 121
    if-eq v1, v2, :cond_5

    .line 122
    .line 123
    const/16 v2, 0x133

    .line 124
    .line 125
    if-eq v1, v2, :cond_5

    .line 126
    .line 127
    const/16 v2, 0x134

    .line 128
    .line 129
    if-eq v1, v2, :cond_5

    .line 130
    .line 131
    packed-switch v1, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :pswitch_0
    const-string v2, "Location"

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_6

    .line 148
    .line 149
    invoke-direct {p0, v2, p2}, Lio/bidmachine/analytics/internal/A/a;->a(Ljava/lang/String;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/A/a;->a(Ljava/net/URLConnection;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    :goto_3
    :try_start_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    :cond_7
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/A/a;->a(Ljava/net/URLConnection;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_3
    move-exception p2

    .line 183
    :goto_4
    invoke-direct {p0, v1}, Lio/bidmachine/analytics/internal/A/a;->a(Ljava/net/URLConnection;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    throw p2

    .line 187
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/A/a;Lio/bidmachine/analytics/internal/b/a;[B)[B
    .locals 0

    .line 188
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/A/a;->a(Lio/bidmachine/analytics/internal/b/a;[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/bidmachine/analytics/internal/b/a;[B)[B
    .locals 0

    if-eqz p2, :cond_0

    .line 192
    invoke-static {p2, p1}, Lio/bidmachine/analytics/internal/b/b;->a([BLio/bidmachine/analytics/internal/b/a;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b(Ljava/net/URLConnection;)I
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/A/a;)Lio/bidmachine/analytics/internal/b/a;
    .locals 0

    .line 14
    iget-object p0, p0, Lio/bidmachine/analytics/internal/A/a;->d:Lio/bidmachine/analytics/internal/b/a;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/analytics/internal/A/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/A/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract a()Lio/bidmachine/analytics/internal/A/a;
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio/bidmachine/analytics/internal/A/a$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/bidmachine/analytics/internal/A/a$b;

    iget v1, v0, Lio/bidmachine/analytics/internal/A/a$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/analytics/internal/A/a$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/analytics/internal/A/a$b;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/analytics/internal/A/a$b;-><init>(Lio/bidmachine/analytics/internal/A/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/bidmachine/analytics/internal/A/a$b;->a:Ljava/lang/Object;

    .line 190
    iget v1, v0, Lio/bidmachine/analytics/internal/A/a$b;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/bidmachine/analytics/internal/A/a;->c:Lio/bidmachine/analytics/internal/I/f;

    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/I/f;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lio/bidmachine/analytics/internal/A/a$c;

    invoke-direct {v1, p0, v2}, Lio/bidmachine/analytics/internal/A/a$c;-><init>(Lio/bidmachine/analytics/internal/A/a;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lio/bidmachine/analytics/internal/A/a$b;->c:I

    invoke-static {v1, p1, v0}, Li/mp7;->ۦۙۛ(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Li/by5;

    .line 191
    iget-object p0, p1, Li/by5;->ۦۗۨ:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract b()[B
.end method
