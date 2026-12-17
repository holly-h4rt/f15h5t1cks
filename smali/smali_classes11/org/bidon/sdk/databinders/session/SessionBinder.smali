.class public final Lorg/bidon/sdk/databinders/session/SessionBinder;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bidon/sdk/databinders/DataBinder<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/session/SessionBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/session/SessionDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/session/SessionDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSession",
        "Lorg/bidon/sdk/config/models/Session;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/session/SessionDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/session/SessionDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 8
    .line 9
    const-string p1, "session"

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionBinder;->fieldName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final createSession()Lorg/bidon/sdk/config/models/Session;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/bidon/sdk/config/models/Session;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 12
    .line 13
    invoke-interface {v3}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getLaunchTs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v5, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 18
    .line 19
    invoke-interface {v5}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getLaunchMonotonicTs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v7, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 24
    .line 25
    invoke-interface {v7}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getStartTs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-object v9, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 30
    .line 31
    invoke-interface {v9}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getMonotonicStartTs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    iget-object v11, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 36
    .line 37
    invoke-interface {v11}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getTs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    iget-object v13, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 42
    .line 43
    invoke-interface {v13}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getMonotonicTs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    iget-object v15, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 48
    .line 49
    invoke-interface {v15}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getMemoryWarningsTs()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 56
    .line 57
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getMemoryWarningsMonotonicTs()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 64
    .line 65
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getRamUsed()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 70
    .line 71
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getRamSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v20

    .line 75
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 76
    .line 77
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getStorageFree()J

    .line 78
    .line 79
    .line 80
    move-result-wide v22

    .line 81
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 82
    .line 83
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getStorageUsed()J

    .line 84
    .line 85
    .line 86
    move-result-wide v24

    .line 87
    iget-object v1, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 88
    .line 89
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getBattery()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v0, v0, Lorg/bidon/sdk/databinders/session/SessionBinder;->dataSource:Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 94
    .line 95
    invoke-interface {v0}, Lorg/bidon/sdk/databinders/session/SessionDataSource;->getCpuUsage()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move-wide/from16 v26, v24

    .line 100
    .line 101
    move/from16 v25, v0

    .line 102
    .line 103
    move/from16 v24, v1

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    move-wide v2, v3

    .line 107
    move-wide v4, v5

    .line 108
    move-wide v6, v7

    .line 109
    move-wide v8, v9

    .line 110
    move-wide v10, v11

    .line 111
    move-wide v12, v13

    .line 112
    move-object v14, v15

    .line 113
    move-object/from16 v0, v16

    .line 114
    .line 115
    move-object/from16 v15, v17

    .line 116
    .line 117
    move-wide/from16 v16, v18

    .line 118
    .line 119
    move-wide/from16 v18, v20

    .line 120
    .line 121
    move-wide/from16 v20, v22

    .line 122
    .line 123
    move-wide/from16 v22, v26

    .line 124
    .line 125
    invoke-direct/range {v0 .. v25}, Lorg/bidon/sdk/config/models/Session;-><init>(Ljava/lang/String;JJJJJJLjava/util/List;Ljava/util/List;JJJJFF)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionBinder;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionBinder;->createSession()Lorg/bidon/sdk/config/models/Session;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
