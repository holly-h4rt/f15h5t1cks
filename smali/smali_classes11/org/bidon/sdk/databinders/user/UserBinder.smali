.class public final Lorg/bidon/sdk/databinders/user/UserBinder;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/user/UserBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/user/UserDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/user/UserDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUser",
        "Lorg/bidon/sdk/config/models/User;",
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
.field private final dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/user/UserDataSource;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/databinders/user/UserDataSource;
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
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 8
    .line 9
    const-string p1, "user"

    .line 10
    .line 11
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->fieldName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$createUser(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder;->createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/bidon/sdk/config/models/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;-><init>(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Li/f31;->ۦۗۨ:Li/f31;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, p0

    .line 59
    move-object v7, v0

    .line 60
    move-object v8, v2

    .line 61
    :goto_1
    move-object v9, v1

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object p0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 86
    .line 87
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v1

    .line 91
    move-object v1, p0

    .line 92
    move-object p0, v5

    .line 93
    move-object v5, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 99
    .line 100
    invoke-interface {p1}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAdvertisingId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 105
    .line 106
    invoke-interface {v1}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getTrackingAuthorizationStatus()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v5, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 111
    .line 112
    invoke-interface {v5}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getApplicationId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 117
    .line 118
    iput-object p0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 127
    .line 128
    invoke-interface {v6, v0}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v4, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v12, v3

    .line 136
    move-object v3, p1

    .line 137
    move-object p1, v12

    .line 138
    move-object v12, v5

    .line 139
    move-object v5, v1

    .line 140
    move-object v1, v12

    .line 141
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    iget-object p0, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 144
    .line 145
    iput-object v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    iput v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 154
    .line 155
    invoke-interface {p0, v0}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v4, :cond_5

    .line 160
    .line 161
    :goto_3
    return-object v4

    .line 162
    :cond_5
    move-object v10, p1

    .line 163
    move-object v7, v3

    .line 164
    move-object v8, v5

    .line 165
    move-object p1, p0

    .line 166
    goto :goto_1

    .line 167
    :goto_4
    move-object v11, p1

    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v6, Lorg/bidon/sdk/config/models/User;

    .line 171
    .line 172
    invoke-direct/range {v6 .. v11}, Lorg/bidon/sdk/config/models/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v6
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;-><init>(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li/te2;->ۦۘۘ(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/UserBinder;->createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Li/f31;->ۦۗۨ:Li/f31;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 60
    .line 61
    invoke-static {p1}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
