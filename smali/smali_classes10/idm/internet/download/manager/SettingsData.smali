.class public Lidm/internet/download/manager/SettingsData;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private countries:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreSignature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ignoreSignature"
    .end annotation
.end field

.field private maxApiVersion:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxApiVersion"
    .end annotation
.end field

.field private maxSupportedVersion:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSupportedVersion"
    .end annotation
.end field

.field private minApiVersion:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minApiVersion"
    .end annotation
.end field

.field private minLastOpenTimeInterval:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minLastOpenTimeInterval"
    .end annotation
.end field

.field private minSupportedVersion:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSupportedVersion"
    .end annotation
.end field

.field private noCountries:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "no_countries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private setIfPackagesInstalled:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setIfPackagesInstalled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private setIfPackagesNotInstalled:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "setIfPackagesNotInstalled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private strictCountryMatch:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strictCountryMatch"
    .end annotation
.end field

.field private values:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public getCountries()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/SettingsData;->countries:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxApiVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/SettingsData;->maxApiVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxSupportedVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/SettingsData;->maxSupportedVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinApiVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/SettingsData;->minApiVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinSupportedVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lidm/internet/download/manager/SettingsData;->minSupportedVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getSetIfPackagesInstalled()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesInstalled:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSetIfPackagesNotInstalled()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesNotInstalled:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/SettingsData;->values:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public isStrictCountryMatch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lidm/internet/download/manager/SettingsData;->strictCountryMatch:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCountries(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/SettingsData;->countries:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxApiVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/SettingsData;->maxApiVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSupportedVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/SettingsData;->maxSupportedVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinApiVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/SettingsData;->minApiVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinSupportedVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidm/internet/download/manager/SettingsData;->minSupportedVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setSetIfPackagesInstalled(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesInstalled:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setSetIfPackagesNotInstalled(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesNotInstalled:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setStrictCountryMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lidm/internet/download/manager/SettingsData;->strictCountryMatch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setValues(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/SettingsData;->values:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public shouldSetValue(Landroid/content/Context;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lidm/internet/download/manager/SettingsData;->minSupportedVersion:I

    .line 2
    .line 3
    const/16 v1, 0x763b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lidm/internet/download/manager/SettingsData;->maxSupportedVersion:I

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    if-le v1, v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lidm/internet/download/manager/SettingsData;->minApiVersion:I

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    iget v0, p0, Lidm/internet/download/manager/SettingsData;->maxApiVersion:I

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    if-le v1, v0, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Li/wr7;->ۦۡۘ(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lidm/internet/download/manager/SettingsData;->countries:Ljava/util/Set;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_5

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-boolean v1, p0, Lidm/internet/download/manager/SettingsData;->strictCountryMatch:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lidm/internet/download/manager/SettingsData;->countries:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_5
    iget-object v1, p0, Lidm/internet/download/manager/SettingsData;->noCountries:Ljava/util/Set;

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_7

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-boolean v0, p0, Lidm/internet/download/manager/SettingsData;->strictCountryMatch:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    iget-object v1, p0, Lidm/internet/download/manager/SettingsData;->noCountries:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_7
    iget-object v0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesInstalled:Ljava/util/Set;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_9

    .line 117
    .line 118
    iget-object v0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesInstalled:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v1}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    :cond_9
    iget-object v0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesNotInstalled:Ljava/util/Set;

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_b

    .line 151
    .line 152
    iget-object v0, p0, Lidm/internet/download/manager/SettingsData;->setIfPackagesNotInstalled:Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, v1}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    iget-wide v0, p0, Lidm/internet/download/manager/SettingsData;->minLastOpenTimeInterval:J

    .line 178
    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    cmp-long v0, v0, v3

    .line 182
    .line 183
    if-lez v0, :cond_c

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    invoke-static {}, Li/wr7;->ۦۜۖ()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sub-long/2addr v0, v3

    .line 194
    iget-wide v3, p0, Lidm/internet/download/manager/SettingsData;->minLastOpenTimeInterval:J

    .line 195
    .line 196
    cmp-long v0, v0, v3

    .line 197
    .line 198
    if-gez v0, :cond_c

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_c
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/SettingsData;->ignoreSignature:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    new-instance v0, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p0, Lidm/internet/download/manager/SettingsData;->ignoreSignature:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Li/wr7;->ۦۖ۫(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v3, 0x2

    .line 218
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {p1, v1}, Li/wr7;->ۦۨ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    :cond_d
    :goto_0
    return v2

    .line 240
    :catchall_0
    :cond_e
    iget-object p0, p0, Lidm/internet/download/manager/SettingsData;->values:Ljava/util/Map;

    .line 241
    .line 242
    if-eqz p0, :cond_f

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-lez p0, :cond_f

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    :cond_f
    return v2
.end method
