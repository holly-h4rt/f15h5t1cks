.class final Landroidx/compose/foundation/ClickableElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/ClickableElement;",
        "Li/zl4;",
        "Li/qp0;",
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
.field public final O:Z

.field public final ۦۗۛ:Li/i06;

.field public final ۦۗۜ:Lkotlin/jvm/functions/Function0;

.field public final ۦۗۥ:Li/kc1;

.field public final ۦۗۦ:Ljava/lang/String;

.field public final ۦۗۨ:Li/ct4;


# direct methods
.method public constructor <init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Landroidx/compose/foundation/ClickableElement;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 21
    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 23
    .line 24
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 34
    .line 35
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    return v1

    .line 60
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 61
    .line 62
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 63
    .line 64
    invoke-static {v2, v3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    return v1

    .line 71
    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    if-eq p0, p1, :cond_8

    .line 76
    .line 77
    return v1

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v0

    .line 22
    :goto_1
    add-int/2addr v1, v3

    .line 23
    mul-int/2addr v1, v2

    .line 24
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Li/j86;->ۦۖۡ(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v0

    .line 40
    :goto_2
    add-int/2addr v1, v3

    .line 41
    mul-int/2addr v1, v2

    .line 42
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v0, v3, Li/i06;->ۦۖ۫:I

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_3
    add-int/2addr v1, v0

    .line 53
    mul-int/2addr v1, v2

    .line 54
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v1

    .line 61
    return p0
.end method

.method public final ۦۖۢ()Li/sl4;
    .locals 7

    .line 1
    new-instance v0, Li/qp0;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 10
    .line 11
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Li/qp0;-><init>(Li/ct4;Li/kc1;ZLjava/lang/String;Li/i06;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final ۦۖۦ(Li/sl4;)V
    .locals 6

    .line 1
    check-cast p1, Li/qp0;

    .line 2
    .line 3
    iget-object v0, p1, Li/qp0;->ۦۘۚ:Li/zj2;

    .line 4
    .line 5
    iget-object v1, p1, Li/qp0;->ۦۘۖ:Li/ct4;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۨ:Li/ct4;

    .line 8
    .line 9
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Li/qp0;->ۦۙۛ()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p1, Li/qp0;->ۦۘۖ:Li/ct4;

    .line 21
    .line 22
    iput-object v2, p1, Li/qp0;->ۦۘۤ:Li/ct4;

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :goto_0
    iget-object v2, p1, Li/qp0;->ۦۘۥ:Li/kc1;

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۥ:Li/kc1;

    .line 30
    .line 31
    invoke-static {v2, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iput-object v5, p1, Li/qp0;->ۦۘۥ:Li/kc1;

    .line 38
    .line 39
    move v1, v3

    .line 40
    :cond_1
    iget-boolean v2, p1, Li/qp0;->ۦۘۦ:Z

    .line 41
    .line 42
    iget-boolean v5, p0, Landroidx/compose/foundation/ClickableElement;->O:Z

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    iget-object v2, p1, Li/qp0;->ۦۘۜ:Li/xj2;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Li/oi1;->ۦۙۤ(Li/li1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Li/oi1;->ۦۙۤ(Li/li1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1, v2}, Li/oi1;->ۦۙۧ(Li/li1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Li/oi1;->ۦۙۧ(Li/li1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Li/qp0;->ۦۙۛ()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {p1}, Li/zp7;->ۦۘۥ(Li/gd6;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p1, Li/qp0;->ۦۘۦ:Z

    .line 70
    .line 71
    :cond_3
    iget-object v2, p1, Li/qp0;->ۦۘۢ:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۦ:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    iput-object v5, p1, Li/qp0;->ۦۘۢ:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Li/zp7;->ۦۘۥ(Li/gd6;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v2, p1, Li/qp0;->ۦۘۨ:Li/i06;

    .line 87
    .line 88
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۛ:Li/i06;

    .line 89
    .line 90
    invoke-static {v2, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iput-object v5, p1, Li/qp0;->ۦۘۨ:Li/i06;

    .line 97
    .line 98
    invoke-static {p1}, Li/zp7;->ۦۘۥ(Li/gd6;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->ۦۗۜ:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    iput-object p0, p1, Li/qp0;->ۦۘۧ:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget-boolean p0, p1, Li/qp0;->ۦۘۗ:Z

    .line 106
    .line 107
    iget-object v2, p1, Li/qp0;->ۦۘۖ:Li/ct4;

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    iget-object v5, p1, Li/qp0;->ۦۘۥ:Li/kc1;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    move v5, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move v5, v4

    .line 118
    :goto_2
    if-eq p0, v5, :cond_8

    .line 119
    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget-object p0, p1, Li/qp0;->ۦۘۥ:Li/kc1;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    move v4, v3

    .line 127
    :cond_7
    iput-boolean v4, p1, Li/qp0;->ۦۘۗ:Z

    .line 128
    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    iget-object p0, p1, Li/qp0;->ۦۘ۠:Li/jc1;

    .line 132
    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move v3, v1

    .line 137
    :goto_3
    if-eqz v3, :cond_b

    .line 138
    .line 139
    iget-object p0, p1, Li/qp0;->ۦۘ۠:Li/jc1;

    .line 140
    .line 141
    if-nez p0, :cond_9

    .line 142
    .line 143
    iget-boolean v1, p1, Li/qp0;->ۦۘۗ:Z

    .line 144
    .line 145
    if-nez v1, :cond_b

    .line 146
    .line 147
    :cond_9
    if-eqz p0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Li/oi1;->ۦۙۧ(Li/li1;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    const/4 p0, 0x0

    .line 153
    iput-object p0, p1, Li/qp0;->ۦۘ۠:Li/jc1;

    .line 154
    .line 155
    invoke-virtual {p1}, Li/qp0;->ۦۙۜ()V

    .line 156
    .line 157
    .line 158
    :cond_b
    iget-object p0, p1, Li/qp0;->ۦۘۤ:Li/ct4;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Li/zj2;->ۦۙۛ(Li/ct4;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
