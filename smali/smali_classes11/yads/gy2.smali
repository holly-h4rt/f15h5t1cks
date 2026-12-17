.class public final Lyads/gy2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Li/io3;


# direct methods
.method public constructor <init>(Li/io3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gy2;->a:Li/io3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/gk0;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p0, p0, Lyads/gy2;->a:Li/io3;

    .line 2
    .line 3
    sget-object v0, Li/io3;->ۦۖۢ:Li/ho3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyads/gk0;->Companion:Lyads/fk0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyads/fk0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Li/ze6;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Li/io3;->ۦۖۨ(Li/ze6;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lyads/uq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    new-instance p1, Li/dn0;

    .line 29
    .line 30
    const/16 v0, 0x41

    .line 31
    .line 32
    const/16 v1, 0x5a

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Li/dn0;-><init>(CC)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Li/dn0;

    .line 38
    .line 39
    const/16 v1, 0x61

    .line 40
    .line 41
    const/16 v2, 0x7a

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Li/dn0;-><init>(CC)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Li/zr0;->ۦۛۛ(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Li/cj3;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, v2, v1, v2}, Li/aj3;-><init>(III)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-static {v0, v1}, Li/as0;->ۦۙۙ(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Li/aj3;->ۦۖ۫()Li/bj3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    iget-boolean v1, v0, Li/bj3;->O:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Li/bj3;->nextInt()I

    .line 77
    .line 78
    .line 79
    sget-object v1, Li/bq5;->ۦۗۨ:Li/aq5;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sget-object v2, Li/bq5;->ۦۗۥ:Li/z1;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Li/z1;->ۦۖ۬(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1, p1}, Li/zr0;->ۦۚۡ(ILjava/util/Collection;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Character;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string p0, "Collection is empty."

    .line 111
    .line 112
    invoke-static {p0}, Li/nu8;->ۦۖۖ(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    const/16 v8, 0x3e

    .line 119
    .line 120
    const-string v4, ""

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Li/zr0;->ۦۛ۟(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
