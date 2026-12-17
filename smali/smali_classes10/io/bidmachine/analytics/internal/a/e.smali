.class public final Lio/bidmachine/analytics/internal/a/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/a/e$a;
    }
.end annotation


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

.method private final a(Ljava/lang/Object;)Lio/bidmachine/analytics/Filter$Value;
    .locals 0

    .line 390
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/bidmachine/analytics/internal/I/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/bidmachine/analytics/Filter$Value$StringValue;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/bidmachine/analytics/Filter$Value$StringValue;->box-impl(Ljava/lang/String;)Lio/bidmachine/analytics/Filter$Value$StringValue;

    move-result-object p0

    return-object p0

    .line 391
    :cond_0
    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lio/bidmachine/analytics/Filter$Value$BoolValue;->constructor-impl(Z)Z

    move-result p0

    invoke-static {p0}, Lio/bidmachine/analytics/Filter$Value$BoolValue;->box-impl(Z)Lio/bidmachine/analytics/Filter$Value$BoolValue;

    move-result-object p0

    return-object p0

    .line 392
    :cond_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$LongValue;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$LongValue;->box-impl(J)Lio/bidmachine/analytics/Filter$Value$LongValue;

    move-result-object p0

    return-object p0

    .line 393
    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$LongValue;->constructor-impl(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$LongValue;->box-impl(J)Lio/bidmachine/analytics/Filter$Value$LongValue;

    move-result-object p0

    return-object p0

    .line 394
    :cond_3
    instance-of p0, p1, Ljava/lang/Float;

    if-eqz p0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$DoubleValue;->constructor-impl(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$DoubleValue;->box-impl(D)Lio/bidmachine/analytics/Filter$Value$DoubleValue;

    move-result-object p0

    return-object p0

    .line 395
    :cond_4
    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$DoubleValue;->constructor-impl(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Lio/bidmachine/analytics/Filter$Value$DoubleValue;->box-impl(D)Lio/bidmachine/analytics/Filter$Value$DoubleValue;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 385
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 386
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    .line 387
    instance-of v2, p2, Ljava/util/Map;

    if-eqz v2, :cond_1

    check-cast p2, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    .line 388
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/bidmachine/analytics/internal/I/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 389
    :cond_3
    instance-of p0, p2, Ljava/util/Map;

    if-eqz p0, :cond_4

    check-cast p2, Ljava/util/Map;

    return-object p2

    :cond_4
    return-object v0
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Expression$Rule;)Z
    .locals 3

    .line 408
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getPath()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    .line 409
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    move-result-object p0

    sget-object v0, Lio/bidmachine/analytics/Filter$Operator;->EXISTS:Lio/bidmachine/analytics/Filter$Operator;

    if-eq p0, v0, :cond_7

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    move-result-object p0

    sget-object v0, Lio/bidmachine/analytics/Filter$Operator;->NOT_EXISTS:Lio/bidmachine/analytics/Filter$Operator;

    if-ne p0, v0, :cond_1

    goto/16 :goto_3

    .line 410
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    .line 411
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 412
    sget-object v0, Li/eu5;->ۦۖ۫:Li/fu5;

    invoke-virtual {v0, p0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 413
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object v0

    .line 414
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 415
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/analytics/Filter$Value;

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 417
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    invoke-virtual {v2, v1}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 418
    invoke-static {v1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 419
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    move-result-object p0

    sget-object v0, Lio/bidmachine/analytics/internal/a/e$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    .line 420
    :pswitch_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    .line 421
    :pswitch_1
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_6

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    if-eqz p0, :cond_6

    goto :goto_1

    .line 422
    :pswitch_2
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_6

    :goto_1
    return v0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0

    .line 423
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Expression$Rule;Ljava/util/Map;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getPath()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getPath()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li/zr0;->ۦۛۡ(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    invoke-static {v0}, Lio/bidmachine/analytics/internal/I/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lio/bidmachine/analytics/Filter$Operator;->EXISTS:Lio/bidmachine/analytics/Filter$Operator;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v4, :cond_1

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lio/bidmachine/analytics/Filter$Operator;->NOT_EXISTS:Lio/bidmachine/analytics/Filter$Operator;

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ne p0, v4, :cond_3

    .line 64
    .line 65
    move v1, v4

    .line 66
    :cond_3
    xor-int/lit8 p0, v1, 0x1

    .line 67
    .line 68
    return p0

    .line 69
    :cond_4
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/4 p2, 0x0

    .line 77
    :goto_0
    invoke-direct {p0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Ljava/lang/Object;)Lio/bidmachine/analytics/Filter$Value;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getMissingBehavior()Lio/bidmachine/analytics/Filter$MissingBehavior;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lio/bidmachine/analytics/Filter$MissingBehavior;->getValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_6
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, p2, v0}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Value;Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getMissingBehavior()Lio/bidmachine/analytics/Filter$MissingBehavior;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lio/bidmachine/analytics/Filter$MissingBehavior;->getValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_7
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getOp()Lio/bidmachine/analytics/Filter$Operator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Lio/bidmachine/analytics/internal/a/e$a;->$EnumSwitchMapping$0:[I

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    aget v0, v2, v0

    .line 122
    .line 123
    packed-switch v0, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getMissingBehavior()Lio/bidmachine/analytics/Filter$MissingBehavior;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lio/bidmachine/analytics/Filter$MissingBehavior;->getValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of v0, p1, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lio/bidmachine/analytics/Filter$Value;

    .line 166
    .line 167
    invoke-direct {p0, v0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Value;Lio/bidmachine/analytics/Filter$Value;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_1
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of v0, p1, Ljava/util/Collection;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lio/bidmachine/analytics/Filter$Value;

    .line 206
    .line 207
    invoke-direct {p0, v0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Value;Lio/bidmachine/analytics/Filter$Value;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_2
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lio/bidmachine/analytics/Filter$Value;

    .line 224
    .line 225
    instance-of p1, p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    instance-of p1, p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 230
    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    check-cast p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 234
    .line 235
    check-cast p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 236
    .line 237
    invoke-interface {p2, p0}, Lio/bidmachine/analytics/Filter$Value$NumberValue;->compareTo(Lio/bidmachine/analytics/Filter$Value$NumberValue;)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-gtz p0, :cond_d

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_3
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lio/bidmachine/analytics/Filter$Value;

    .line 253
    .line 254
    instance-of p1, p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    instance-of p1, p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    check-cast p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 263
    .line 264
    check-cast p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 265
    .line 266
    invoke-interface {p2, p0}, Lio/bidmachine/analytics/Filter$Value$NumberValue;->compareTo(Lio/bidmachine/analytics/Filter$Value$NumberValue;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-gez p0, :cond_d

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_4
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lio/bidmachine/analytics/Filter$Value;

    .line 282
    .line 283
    instance-of p1, p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 284
    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    instance-of p1, p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 288
    .line 289
    if-eqz p1, :cond_d

    .line 290
    .line 291
    check-cast p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 292
    .line 293
    check-cast p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 294
    .line 295
    invoke-interface {p2, p0}, Lio/bidmachine/analytics/Filter$Value$NumberValue;->compareTo(Lio/bidmachine/analytics/Filter$Value$NumberValue;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-ltz p0, :cond_d

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :pswitch_5
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lio/bidmachine/analytics/Filter$Value;

    .line 311
    .line 312
    instance-of p1, p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 313
    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    instance-of p1, p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 317
    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    check-cast p0, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 321
    .line 322
    check-cast p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    .line 323
    .line 324
    invoke-interface {p2, p0}, Lio/bidmachine/analytics/Filter$Value$NumberValue;->compareTo(Lio/bidmachine/analytics/Filter$Value$NumberValue;)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-lez p0, :cond_d

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :pswitch_6
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lio/bidmachine/analytics/Filter$Value;

    .line 340
    .line 341
    invoke-direct {p0, p2, p1}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Value;Lio/bidmachine/analytics/Filter$Value;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-nez p0, :cond_d

    .line 346
    .line 347
    :cond_c
    :goto_1
    return v4

    .line 348
    :cond_d
    :goto_2
    return v1

    .line 349
    :pswitch_7
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$Rule;->getValues()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lio/bidmachine/analytics/Filter$Value;

    .line 358
    .line 359
    invoke-direct {p0, p2, p1}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Value;Lio/bidmachine/analytics/Filter$Value;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :cond_e
    :goto_3
    return v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Expression;)Z
    .locals 2

    .line 375
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$AllOf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$AllOf;

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$AllOf;->getExpressions()Ljava/util/List;

    move-result-object p1

    .line 376
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 377
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/Filter$Expression;

    .line 378
    invoke-direct {p0, v0}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 379
    :cond_2
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$AnyOf;

    if-eqz v0, :cond_6

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$AnyOf;

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$AnyOf;->getExpressions()Ljava/util/List;

    move-result-object p1

    .line 380
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 381
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/Filter$Expression;

    .line 382
    invoke-direct {p0, v0}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    .line 383
    :cond_6
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$Rule;

    if-eqz v0, :cond_7

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$Rule;

    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression$Rule;)Z

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    return v1
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Expression;Ljava/util/Map;)Z
    .locals 2

    .line 365
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$AllOf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$AllOf;

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$AllOf;->getExpressions()Ljava/util/List;

    move-result-object p1

    .line 366
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/Filter$Expression;

    .line 368
    invoke-direct {p0, v0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 369
    :cond_2
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$AnyOf;

    if-eqz v0, :cond_7

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$AnyOf;

    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter$Expression$AnyOf;->getExpressions()Ljava/util/List;

    move-result-object p1

    .line 370
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 371
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/Filter$Expression;

    .line 372
    invoke-direct {p0, v0, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1

    .line 373
    :cond_7
    instance-of v0, p1, Lio/bidmachine/analytics/Filter$Expression$Rule;

    if-eqz v0, :cond_8

    check-cast p1, Lio/bidmachine/analytics/Filter$Expression$Rule;

    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression$Rule;Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    return v1
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Value;Lio/bidmachine/analytics/Filter$Value;)Z
    .locals 0

    .line 424
    instance-of p0, p1, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    if-eqz p0, :cond_1

    .line 425
    check-cast p1, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    check-cast p2, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    invoke-interface {p1, p2}, Lio/bidmachine/analytics/Filter$Value$NumberValue;->compareTo(Lio/bidmachine/analytics/Filter$Value$NumberValue;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 426
    :cond_1
    invoke-static {p1, p2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Lio/bidmachine/analytics/Filter$Value;Ljava/util/List;)Z
    .locals 3

    .line 396
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 398
    sget-object v0, Li/eu5;->ۦۖ۫:Li/fu5;

    invoke-virtual {v0, p0}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 399
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 400
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/analytics/Filter$Value;

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 402
    sget-object v2, Li/eu5;->ۦۖ۫:Li/fu5;

    invoke-virtual {v2, v1}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 403
    invoke-static {v1, p0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 404
    instance-of p0, p1, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    if-eqz p0, :cond_5

    .line 405
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    .line 406
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/analytics/Filter$Value;

    .line 407
    instance-of p1, p1, Lio/bidmachine/analytics/Filter$Value$NumberValue;

    if-nez p1, :cond_4

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lio/bidmachine/analytics/Filter;)Z
    .locals 0

    .line 374
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter;->getExpression()Lio/bidmachine/analytics/Filter$Expression;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;)Z

    move-result p0

    return p0
.end method

.method public final a(Lio/bidmachine/analytics/Filter;Ljava/util/Map;)Z
    .locals 0

    .line 384
    invoke-virtual {p1}, Lio/bidmachine/analytics/Filter;->getExpression()Lio/bidmachine/analytics/Filter$Expression;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/a/e;->a(Lio/bidmachine/analytics/Filter$Expression;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method
