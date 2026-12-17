.class public final Lio/appmetrica/analytics/adrevenue/admob/v23/impl/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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

.method public static a(Lcom/google/android/gms/ads/AdValue;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-double v1, v1

    .line 8
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getFiniteDoubleOrDefault(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-string v3, "admob"

    .line 21
    .line 22
    const-string v4, "source"

    .line 23
    .line 24
    const-string v5, "ad-revenue-admob-v23"

    .line 25
    .line 26
    const-string v6, "original_source"

    .line 27
    .line 28
    const-string v7, "original_ad_type"

    .line 29
    .line 30
    const-string v8, ""

    .line 31
    .line 32
    const-string v9, "PRECISE"

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const-string v11, "PUBLISHER_PROVIDED"

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const-string v13, "ESTIMATED"

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    const-string v15, "UNKNOWN"

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/ads/ResponseInfo;->getLoadedAdapterResponseInfo()Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    if-eqz v16, :cond_4

    .line 50
    .line 51
    new-instance v17, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceInstanceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v24

    .line 73
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdSourceInstanceName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v25

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    move-object/from16 v26, v15

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-ne v1, v14, :cond_1

    .line 87
    .line 88
    move-object/from16 v26, v13

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-ne v1, v12, :cond_2

    .line 92
    .line 93
    move-object/from16 v26, v11

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne v1, v10, :cond_3

    .line 97
    .line 98
    move-object/from16 v26, v9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object/from16 v26, v8

    .line 102
    .line 103
    :goto_0
    invoke-static {v7, v0, v6, v5}, Li/e32;->ۦۗۤ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    move-object/from16 v20, p1

    .line 115
    .line 116
    move-object/from16 v22, p4

    .line 117
    .line 118
    move-object/from16 v27, v0

    .line 119
    .line 120
    invoke-direct/range {v17 .. v28}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 121
    .line 122
    .line 123
    return-object v17

    .line 124
    :cond_4
    new-instance v16, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/AdValue;->getPrecisionType()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_5

    .line 143
    .line 144
    move-object v9, v15

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    if-ne v10, v14, :cond_6

    .line 147
    .line 148
    move-object v9, v13

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    if-ne v10, v12, :cond_7

    .line 151
    .line 152
    move-object v9, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/4 v11, 0x3

    .line 155
    if-ne v10, v11, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    move-object v9, v8

    .line 159
    :goto_1
    invoke-static {v7, v0, v6, v5}, Li/e32;->ۦۗۤ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object/from16 v3, p1

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-object/from16 v0, v16

    .line 176
    .line 177
    invoke-direct/range {v0 .. v11}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method
