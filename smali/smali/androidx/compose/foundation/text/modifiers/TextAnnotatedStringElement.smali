.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super Li/zl4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/zl4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;",
        "Li/zl4;",
        "Li/x07;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final O:Li/uk2;

.field public final ۦۗۙ:I

.field public final ۦۗۛ:I

.field public final ۦۗۜ:Z

.field public final ۦۗۥ:Li/g27;

.field public final ۦۗۦ:Lkotlin/jvm/functions/Function1;

.field public final ۦۗۨ:Li/fk;


# direct methods
.method public constructor <init>(Li/fk;Li/g27;Li/uk2;Lkotlin/jvm/functions/Function1;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/fk;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 25
    .line 26
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 36
    .line 37
    invoke-static {v0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 52
    .line 53
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_8

    .line 56
    .line 57
    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 65
    .line 66
    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 2
    .line 3
    invoke-virtual {v0}, Li/fk;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 11
    .line 12
    invoke-virtual {v2}, Li/g27;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Li/j86;->ۦۖۢ(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Li/j86;->ۦۖۡ(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    const v3, 0x1b4d89f

    .line 52
    .line 53
    .line 54
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 55
    .line 56
    invoke-static {v0, p0, v1, v2, v3}, Li/j86;->ۦۖ۠(IIIII)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 2

    .line 1
    new-instance v0, Li/x07;

    .line 2
    .line 3
    invoke-direct {v0}, Li/sl4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 7
    .line 8
    iput-object v1, v0, Li/x07;->ۦۘ۬:Li/fk;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 11
    .line 12
    iput-object v1, v0, Li/x07;->ۦۘ۫:Li/g27;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 15
    .line 16
    iput-object v1, v0, Li/x07;->ۦۘۤ:Li/uk2;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object v1, v0, Li/x07;->ۦۘۥ:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 23
    .line 24
    iput v1, v0, Li/x07;->ۦۘۢ:I

    .line 25
    .line 26
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Li/x07;->ۦۘۨ:Z

    .line 29
    .line 30
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 31
    .line 32
    iput p0, v0, Li/x07;->ۦۘۦ:I

    .line 33
    .line 34
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 11

    .line 1
    check-cast p1, Li/x07;

    .line 2
    .line 3
    iget-object v0, p1, Li/x07;->ۦۘ۫:Li/g27;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۥ:Li/g27;

    .line 8
    .line 9
    if-eq v3, v0, :cond_1

    .line 10
    .line 11
    iget-object v4, v3, Li/g27;->ۦۖ۫:Li/ln6;

    .line 12
    .line 13
    iget-object v0, v0, Li/g27;->ۦۖ۫:Li/ln6;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Li/ln6;->ۦۖۨ(Li/ln6;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    move v0, v1

    .line 28
    :goto_1
    iget-object v4, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 29
    .line 30
    iget-object v4, v4, Li/fk;->ۦۗۨ:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۨ:Li/fk;

    .line 33
    .line 34
    iget-object v6, v5, Li/fk;->ۦۗۨ:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v6}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v6, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 41
    .line 42
    iget-object v6, v6, Li/fk;->ۦۗۥ:Ljava/util/List;

    .line 43
    .line 44
    sget-object v7, Li/u22;->ۦۗۨ:Li/u22;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    :cond_2
    iget-object v8, v5, Li/fk;->ۦۗۥ:Ljava/util/List;

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v8, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 59
    .line 60
    iget-object v8, v8, Li/fk;->O:Ljava/util/List;

    .line 61
    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    move-object v8, v7

    .line 65
    :cond_4
    iget-object v9, v5, Li/fk;->O:Ljava/util/List;

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object v7, v9

    .line 71
    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget-object v8, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 76
    .line 77
    iget-object v8, v8, Li/fk;->ۦۗۦ:Ljava/util/List;

    .line 78
    .line 79
    iget-object v9, v5, Li/fk;->ۦۗۦ:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v8, v9}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v6, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_3
    move v6, v2

    .line 97
    :goto_4
    if-eqz v6, :cond_8

    .line 98
    .line 99
    iput-object v5, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 100
    .line 101
    :cond_8
    const/4 v5, 0x0

    .line 102
    if-nez v4, :cond_9

    .line 103
    .line 104
    iput-object v5, p1, Li/x07;->ۦۘۛ:Li/v07;

    .line 105
    .line 106
    :cond_9
    iget-object v4, p1, Li/x07;->ۦۘ۫:Li/g27;

    .line 107
    .line 108
    if-eq v4, v3, :cond_b

    .line 109
    .line 110
    iget-object v7, v4, Li/g27;->ۦۖۨ:Li/r85;

    .line 111
    .line 112
    iget-object v8, v3, Li/g27;->ۦۖۨ:Li/r85;

    .line 113
    .line 114
    invoke-static {v7, v8}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    iget-object v4, v4, Li/g27;->ۦۖ۫:Li/ln6;

    .line 121
    .line 122
    iget-object v7, v3, Li/g27;->ۦۖ۫:Li/ln6;

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Li/ln6;->ۦۖ۫(Li/ln6;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move v4, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :goto_5
    move v4, v2

    .line 137
    :goto_6
    xor-int/2addr v4, v2

    .line 138
    iput-object v3, p1, Li/x07;->ۦۘ۫:Li/g27;

    .line 139
    .line 140
    iget v3, p1, Li/x07;->ۦۘۦ:I

    .line 141
    .line 142
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۙ:I

    .line 143
    .line 144
    if-eq v3, v7, :cond_c

    .line 145
    .line 146
    iput v7, p1, Li/x07;->ۦۘۦ:I

    .line 147
    .line 148
    move v4, v2

    .line 149
    :cond_c
    iget-boolean v3, p1, Li/x07;->ۦۘۨ:Z

    .line 150
    .line 151
    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۜ:Z

    .line 152
    .line 153
    if-eq v3, v7, :cond_d

    .line 154
    .line 155
    iput-boolean v7, p1, Li/x07;->ۦۘۨ:Z

    .line 156
    .line 157
    move v4, v2

    .line 158
    :cond_d
    iget-object v3, p1, Li/x07;->ۦۘۤ:Li/uk2;

    .line 159
    .line 160
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->O:Li/uk2;

    .line 161
    .line 162
    invoke-static {v3, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_e

    .line 167
    .line 168
    iput-object v7, p1, Li/x07;->ۦۘۤ:Li/uk2;

    .line 169
    .line 170
    move v4, v2

    .line 171
    :cond_e
    iget v3, p1, Li/x07;->ۦۘۢ:I

    .line 172
    .line 173
    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۛ:I

    .line 174
    .line 175
    if-ne v3, v7, :cond_f

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_f
    iput v7, p1, Li/x07;->ۦۘۢ:I

    .line 179
    .line 180
    move v4, v2

    .line 181
    :goto_7
    iget-object v3, p1, Li/x07;->ۦۘۥ:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ۦۗۦ:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    if-eq v3, p0, :cond_10

    .line 186
    .line 187
    iput-object p0, p1, Li/x07;->ۦۘۥ:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    move v1, v2

    .line 190
    :cond_10
    if-nez v6, :cond_11

    .line 191
    .line 192
    if-nez v4, :cond_11

    .line 193
    .line 194
    if-eqz v1, :cond_12

    .line 195
    .line 196
    :cond_11
    invoke-virtual {p1}, Li/x07;->ۦۙۤ()Li/cs4;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object v2, p1, Li/x07;->ۦۘ۬:Li/fk;

    .line 201
    .line 202
    iget-object v3, p1, Li/x07;->ۦۘ۫:Li/g27;

    .line 203
    .line 204
    iget-object v7, p1, Li/x07;->ۦۘۤ:Li/uk2;

    .line 205
    .line 206
    iget v8, p1, Li/x07;->ۦۘۢ:I

    .line 207
    .line 208
    iget-boolean v9, p1, Li/x07;->ۦۘۨ:Z

    .line 209
    .line 210
    iget v10, p1, Li/x07;->ۦۘۦ:I

    .line 211
    .line 212
    iput-object v2, p0, Li/cs4;->ۦۖ۫:Li/fk;

    .line 213
    .line 214
    iput-object v3, p0, Li/cs4;->ۦۖۨ:Li/g27;

    .line 215
    .line 216
    iput-object v7, p0, Li/cs4;->ۦۖ۬:Li/uk2;

    .line 217
    .line 218
    iput v8, p0, Li/cs4;->ۦۖۢ:I

    .line 219
    .line 220
    iput-boolean v9, p0, Li/cs4;->ۦۖ۠:Z

    .line 221
    .line 222
    iput v10, p0, Li/cs4;->ۦۖۡ:I

    .line 223
    .line 224
    iput-object v5, p0, Li/cs4;->ۦۖۤ:Li/hs0;

    .line 225
    .line 226
    iput-object v5, p0, Li/cs4;->ۦۖۚ:Li/u17;

    .line 227
    .line 228
    :cond_12
    iget-boolean p0, p1, Li/sl4;->ۦۗۖ:Z

    .line 229
    .line 230
    if-nez p0, :cond_13

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_13
    if-nez v6, :cond_14

    .line 234
    .line 235
    if-eqz v0, :cond_15

    .line 236
    .line 237
    iget-object p0, p1, Li/x07;->ۦۘۚ:Li/w07;

    .line 238
    .line 239
    if-eqz p0, :cond_15

    .line 240
    .line 241
    :cond_14
    invoke-static {p1}, Li/zp7;->ۦۘۥ(Li/gd6;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    if-nez v6, :cond_16

    .line 245
    .line 246
    if-nez v4, :cond_16

    .line 247
    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    :cond_16
    invoke-static {p1}, Li/i49;->ۦۗۜ(Li/xs3;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Li/te2;->ۦۗۗ(Li/bx1;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    if-eqz v0, :cond_18

    .line 257
    .line 258
    invoke-static {p1}, Li/te2;->ۦۗۗ(Li/bx1;)V

    .line 259
    .line 260
    .line 261
    :cond_18
    :goto_8
    return-void
.end method
