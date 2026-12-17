.class public final Lacr/browser/lightning/view/ElementHitPoint;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final CLOCK_ROUNDING_MS:J = 0x5L

.field private static final LONG_PRESS_TIME_TOLERANCE_MS:J = 0x20L

.field static final MAX_CAPTURE_AGE_MS:J = 0xfaL


# instance fields
.field final capturedUptime:J

.field final document:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final eventUptime:D

.field final mainFrame:Z

.field final press:Z

.field public final x:F

.field public final y:F


# direct methods
.method private constructor <init>(FFDJLjava/lang/String;ZZ)V
    .locals 0
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/view/ElementHitPoint;->x:F

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/view/ElementHitPoint;->y:F

    .line 7
    .line 8
    iput-wide p3, p0, Lacr/browser/lightning/view/ElementHitPoint;->eventUptime:D

    .line 9
    .line 10
    iput-wide p5, p0, Lacr/browser/lightning/view/ElementHitPoint;->capturedUptime:J

    .line 11
    .line 12
    iput-object p7, p0, Lacr/browser/lightning/view/ElementHitPoint;->document:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Lacr/browser/lightning/view/ElementHitPoint;->mainFrame:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lacr/browser/lightning/view/ElementHitPoint;->press:Z

    .line 17
    .line 18
    return-void
.end method

.method private static finite(D)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static fromJson(Ljava/lang/String;JJ)Lacr/browser/lightning/view/ElementHitPoint;
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "press"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x400

    .line 13
    .line 14
    if-le v3, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "x"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lacr/browser/lightning/view/ElementHitPoint;->number(Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-string v0, "y"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lacr/browser/lightning/view/ElementHitPoint;->number(Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-string v0, "eventAge"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lacr/browser/lightning/view/ElementHitPoint;->number(Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const-string v0, "capturedAt"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lacr/browser/lightning/view/ElementHitPoint;->number(Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    const-string v0, "document"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v12, "mainFrame"

    .line 54
    .line 55
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    :goto_0
    double-to-float v14, v4

    .line 73
    float-to-double v3, v14

    .line 74
    invoke-static {v3, v4}, Lacr/browser/lightning/view/ElementHitPoint;->isFraction(D)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    double-to-float v15, v6

    .line 81
    float-to-double v3, v15

    .line 82
    invoke-static {v3, v4}, Lacr/browser/lightning/view/ElementHitPoint;->isFraction(D)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v8, v9}, Lacr/browser/lightning/view/ElementHitPoint;->finite(D)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmpg-double v5, v8, v3

    .line 97
    .line 98
    if-ltz v5, :cond_5

    .line 99
    .line 100
    invoke-static {v10, v11}, Lacr/browser/lightning/view/ElementHitPoint;->finite(D)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    instance-of v5, v0, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    move-object v5, v0

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v6, 0x80

    .line 127
    .line 128
    if-gt v5, v6, :cond_5

    .line 129
    .line 130
    instance-of v5, v12, Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    instance-of v5, v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    if-nez v5, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-wide/from16 v5, p3

    .line 140
    .line 141
    long-to-double v5, v5

    .line 142
    sub-double/2addr v5, v10

    .line 143
    const-wide/high16 v10, -0x3fec000000000000L    # -5.0

    .line 144
    .line 145
    cmpg-double v7, v5, v10

    .line 146
    .line 147
    if-ltz v7, :cond_5

    .line 148
    .line 149
    const-wide v10, 0x406f400000000000L    # 250.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpl-double v7, v5, v10

    .line 155
    .line 156
    if-lez v7, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    sub-long v5, p1, v5

    .line 168
    .line 169
    long-to-double v10, v5

    .line 170
    sub-double v16, v10, v8

    .line 171
    .line 172
    cmpg-double v3, v16, v3

    .line 173
    .line 174
    if-ltz v3, :cond_5

    .line 175
    .line 176
    invoke-static/range {v16 .. v17}, Lacr/browser/lightning/view/ElementHitPoint;->finite(D)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance v13, Lacr/browser/lightning/view/ElementHitPoint;

    .line 184
    .line 185
    move-object/from16 v20, v0

    .line 186
    .line 187
    check-cast v20, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v12, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    move-wide/from16 v18, v5

    .line 202
    .line 203
    invoke-direct/range {v13 .. v22}, Lacr/browser/lightning/view/ElementHitPoint;-><init>(FFDJLjava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    return-object v13

    .line 207
    :catch_0
    :cond_5
    :goto_1
    return-object v2
.end method

.method public static fromView(FFIIJJ)Lacr/browser/lightning/view/ElementHitPoint;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v5, v2, v5

    .line 15
    .line 16
    if-ltz v5, :cond_2

    .line 17
    .line 18
    cmp-long v5, v2, p6

    .line 19
    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float v0, v0

    .line 24
    div-float v6, p0, v0

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    div-float v7, p1, p0

    .line 28
    .line 29
    float-to-double v0, v6

    .line 30
    invoke-static {v0, v1}, Lacr/browser/lightning/view/ElementHitPoint;->isFraction(D)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    float-to-double v0, v7

    .line 37
    invoke-static {v0, v1}, Lacr/browser/lightning/view/ElementHitPoint;->isFraction(D)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v5, Lacr/browser/lightning/view/ElementHitPoint;

    .line 45
    .line 46
    long-to-double v8, v2

    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    move-wide/from16 v10, p6

    .line 51
    .line 52
    invoke-direct/range {v5 .. v14}, Lacr/browser/lightning/view/ElementHitPoint;-><init>(FFDJLjava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    :goto_0
    return-object v4
.end method

.method private static isFraction(D)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/ElementHitPoint;->finite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpg-double p0, p0, v0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static number(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 17
    .line 18
    return-wide p0
.end method


# virtual methods
.method public isForPress(JJ)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/ElementHitPoint;->press:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v3, p0, Lacr/browser/lightning/view/ElementHitPoint;->capturedUptime:J

    .line 8
    .line 9
    cmp-long p3, p3, v3

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    cmp-long p3, v3, p1

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    iget-wide p3, p0, Lacr/browser/lightning/view/ElementHitPoint;->eventUptime:D

    .line 18
    .line 19
    long-to-double p0, p1

    .line 20
    sub-double/2addr p3, p0

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    .line 26
    .line 27
    cmpg-double p0, p0, p2

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p0, p3, p4}, Lacr/browser/lightning/view/ElementHitPoint;->isFresh(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v3, p0, Lacr/browser/lightning/view/ElementHitPoint;->eventUptime:D

    .line 40
    .line 41
    long-to-double p0, p1

    .line 42
    cmpl-double p0, v3, p0

    .line 43
    .line 44
    if-ltz p0, :cond_2

    .line 45
    .line 46
    long-to-double p0, p3

    .line 47
    cmpg-double p0, v3, p0

    .line 48
    .line 49
    if-gtz p0, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    return v1
.end method

.method public isFresh(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/ElementHitPoint;->capturedUptime:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    const-wide/16 v0, 0xfa

    .line 9
    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isLongPress(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p4}, Lacr/browser/lightning/view/ElementHitPoint;->isFresh(J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-wide p3, p0, Lacr/browser/lightning/view/ElementHitPoint;->capturedUptime:J

    .line 8
    .line 9
    cmp-long p3, p3, p1

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    iget-wide p3, p0, Lacr/browser/lightning/view/ElementHitPoint;->eventUptime:D

    .line 14
    .line 15
    long-to-double p0, p1

    .line 16
    sub-double/2addr p3, p0

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    .line 22
    .line 23
    cmpg-double p0, p0, p2

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
