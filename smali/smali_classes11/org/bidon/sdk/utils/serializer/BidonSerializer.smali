.class public final Lorg/bidon/sdk/utils/serializer/BidonSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0001J\u0012\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007*\u00020\u0001H\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J%\u0010\u000f\u001a\u0004\u0018\u0001H\u0010\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/serializer/BidonSerializer;",
        "",
        "<init>",
        "()V",
        "serializeToArray",
        "Lorg/json/JSONArray;",
        "data",
        "",
        "serialize",
        "Lorg/json/JSONObject;",
        "getSerialParams",
        "Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;",
        "logFailure",
        "",
        "field",
        "readInstanceProperty",
        "R",
        "instance",
        "propertyName",
        "",
        "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;",
        "SerialParams",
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


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 7
    .line 8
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

.method private final getSerialParams(Ljava/lang/Object;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/reflect/full/KClasses;->getDeclaredMemberProperties(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlin/reflect/KProperty1;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaField(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-class v4, Lorg/bidon/sdk/utils/serializer/JsonName;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v2, v5, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaField(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lorg/bidon/sdk/utils/serializer/JsonName;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :goto_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-instance v3, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;

    .line 71
    .line 72
    invoke-interface {v2}, Lorg/bidon/sdk/utils/serializer/JsonName;->key()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v4, p1, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->readInstanceProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v3, v2, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "No annotation @SerialName set to field: "

    .line 95
    .line 96
    invoke-static {v2, v1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lorg/bidon/sdk/utils/serializer/Serializable$Error$NotAnnotatedField;->INSTANCE:Lorg/bidon/sdk/utils/serializer/Serializable$Error$NotAnnotatedField;

    .line 101
    .line 102
    const-string v4, "BidonSerializer"

    .line 103
    .line 104
    invoke-static {v4, v1, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-object v0
.end method

.method private final logFailure(Ljava/lang/Object;Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Error while serializing: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ". Field: "

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lorg/bidon/sdk/utils/serializer/Serializable$Error$UnknownClass;->INSTANCE:Lorg/bidon/sdk/utils/serializer/Serializable$Error$UnknownClass;

    .line 24
    .line 25
    const-string p2, "BidonSerializer"

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final readInstanceProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getMembers()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lkotlin/reflect/KCallable;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v0, Lkotlin/reflect/KProperty1;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    return-object p0

    .line 58
    :cond_2
    const-string p0, "Collection contains no element matching the predicate."

    .line 59
    .line 60
    invoke-static {p0}, Li/nu8;->ۦۖۖ(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method private static final serialize$lambda$8(Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->getSerialParams(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getFieldName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    instance-of v5, v3, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    sget-object v3, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    instance-of v5, v3, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v6, v3, Ljava/lang/Double;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v6, v3, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    instance-of v6, v3, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    instance-of v5, v3, Ljava/lang/Float;

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_1

    .line 118
    :cond_8
    instance-of v5, v3, Ljava/lang/Character;

    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_1

    .line 127
    :cond_9
    instance-of v5, v3, Ljava/util/List;

    .line 128
    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    new-instance v3, Lorg/bidon/sdk/utils/serializer/a;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v3, v1, p0, v4}, Lorg/bidon/sdk/utils/serializer/a;-><init>(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonArray(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_1

    .line 142
    :cond_a
    instance-of v3, v3, Ljava/util/Map;

    .line 143
    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    new-instance v3, Lorg/bidon/sdk/utils/serializer/a;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-direct {v3, v1, p0, v4}, Lorg/bidon/sdk/utils/serializer/a;-><init>(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_1

    .line 157
    :cond_b
    sget-object v3, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 158
    .line 159
    invoke-direct {v3, p0, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->logFailure(Ljava/lang/Object;Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {p1, v2, v4}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method

.method private static final serialize$lambda$8$lambda$7$lambda$3(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :goto_1
    move-object v2, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v4, v2, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v3, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    instance-of v4, v2, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    instance-of v5, v2, Ljava/lang/Double;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    instance-of v5, v2, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of v5, v2, Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    if-eqz v4, :cond_7

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    instance-of v4, v2, Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v4, :cond_8

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_8
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_9
    instance-of v4, v2, Ljava/lang/Character;

    .line 79
    .line 80
    if-eqz v4, :cond_a

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_a
    sget-object v2, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 84
    .line 85
    invoke-direct {v2, p1, p0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->logFailure(Ljava/lang/Object;Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    invoke-virtual {p2, v1}, Lorg/bidon/sdk/utils/json/JsonArrayBuilder;->putValues(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method

.method private static final serialize$lambda$8$lambda$7$lambda$6(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_c

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    instance-of v3, v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_1
    move-object v1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    instance-of v3, v1, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget-object v3, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    instance-of v3, v1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of v5, v1, Ljava/lang/Double;

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    instance-of v5, v1, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    instance-of v5, v1, Ljava/lang/Long;

    .line 78
    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    if-eqz v3, :cond_7

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    instance-of v3, v1, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_9
    instance-of v3, v1, Ljava/lang/Character;

    .line 96
    .line 97
    if-eqz v3, :cond_a

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_a
    sget-object v1, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 101
    .line 102
    invoke-direct {v1, p1, p0}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->logFailure(Ljava/lang/Object;Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-virtual {p2, v2, v1}, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, ") is "

    .line 115
    .line 116
    const-string p2, ")"

    .line 117
    .line 118
    const-string v0, "key is not String type: key=("

    .line 119
    .line 120
    invoke-static {v2, p1, p0, p2, v0}, Li/sv5;->ۦۖۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_c
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method private static final serializeToArray$lambda$1(Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->INSTANCE:Lorg/bidon/sdk/utils/serializer/BidonSerializer;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/utils/json/JsonArrayBuilder;->putValues(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize$lambda$8$lambda$7$lambda$6(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۨ(Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serializeToArray$lambda$1(Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize$lambda$8$lambda$7$lambda$3(Lorg/bidon/sdk/utils/serializer/BidonSerializer$SerialParams;Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬(Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->serialize$lambda$8(Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/bidmachine/impl/m;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/bidon/bidmachine/impl/m;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final serializeToArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/bidon/bidmachine/impl/m;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/bidon/bidmachine/impl/m;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/utils/json/JsonObjectBuilderKt;->jsonArray(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
