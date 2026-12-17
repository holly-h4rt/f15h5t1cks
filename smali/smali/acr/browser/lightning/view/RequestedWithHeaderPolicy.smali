.class public final Lacr/browser/lightning/view/RequestedWithHeaderPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    }
.end annotation


# static fields
.field private static final ALL_ORIGINS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HEADER_REQUESTED_WITH:Ljava/lang/String; = "X-Requested-With"

.field public static final HEADER_REQUESTED_WITH_XMLHTTPREQUEST:Ljava/lang/String; = "XMLHttpRequest"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->ALL_ORIGINS:Ljava/util/Set;

    .line 8
    .line 9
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

.method public static applyForNavigation(Ljava/util/Map;Ljava/lang/String;Li/x83;)V
    .locals 7
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Li/x83;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getRemoveIdentifyingHeader()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v3, v0, :cond_0

    .line 17
    .line 18
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getRemoveIdentifyingHeader()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v1, p2, Li/x83;->ۦۥۙ:Z

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦ۠ۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :cond_2
    :goto_1
    move p1, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    sget-object v3, Li/wr7;->ۦۚۗ:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    const-string p1, "sport5.co."

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, ".sport5.co."

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    move p1, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-static {p1}, Li/wr7;->ۦۘۤ(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1}, Li/wr7;->ۦۡۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v1, v4, v6, v5}, Li/wr7;->ۦۘۖ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_4
    iget-object p2, p2, Li/x83;->ۦ۬ۢ:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, v0, p1, v2, p2}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyForNavigation(Ljava/util/Map;ZZZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_7
    :try_start_1
    invoke-static {p1}, Li/wr7;->ۦ۠ۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    :cond_8
    :goto_5
    move v0, v2

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    sget-object v3, Li/wr7;->ۦۚۚ:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    const-string p1, "kissanime.ru"

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_c

    .line 157
    .line 158
    const-string p1, ".kissanime.ru"

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static {p1}, Li/wr7;->ۦۘۤ(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1}, Li/wr7;->ۦۡۙۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1, v1, v4, v6, v5}, Li/wr7;->ۦۘۖ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    :goto_7
    iget-object p1, p2, Li/x83;->ۦ۬ۢ:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p0, v2, v2, v0, p1}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyForNavigation(Ljava/util/Map;ZZZLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    return-void
.end method

.method public static applyForNavigation(Ljava/util/Map;ZZZLjava/lang/String;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 226
    const-string v0, ""

    const-string v1, "X-Requested-With"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 227
    invoke-static {p0, p4}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->putConfiguredIdentityOrRemove(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_0
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 229
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static applyGlobal(Ljava/util/Map;Li/x83;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Li/x83;",
            ")V"
        }
    .end annotation

    .line 15
    iget-boolean v0, p1, Li/x83;->ۦۥۙ:Z

    .line 16
    iget-object p1, p1, Li/x83;->ۦ۬ۢ:Ljava/lang/String;

    .line 17
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyGlobal(Ljava/util/Map;ZLjava/lang/String;)V

    return-void
.end method

.method public static applyGlobal(Ljava/util/Map;ZLjava/lang/String;)V
    .locals 0
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "X-Requested-With"

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p2}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->putConfiguredIdentityOrRemove(Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static getProviderMode()Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/WebKitFlavorCompat;->isProfileCustomHeadersSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 11
    .line 12
    return-object v0
.end method

.method public static getProviderMode(ZZ)Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 13
    sget-object p0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    return-object p0
.end method

.method public static isProfileStateCurrent(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;

    .line 26
    .line 27
    const-string v0, "X-Requested-With"

    .line 28
    .line 29
    iget-object v3, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;->value:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->ALL_ORIGINS:Ljava/util/Set;

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;->rules:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    return v1
.end method

.method public static isProfileSynchronizationSupported()Z
    .locals 2

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->getProviderMode()Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->PROFILE_CUSTOM_HEADERS:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static putConfiguredIdentityOrRemove(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "X-Requested-With"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synchronize(Landroid/webkit/WebView;Ljava/util/Map;)Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;
    .locals 3
    .param p0    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->getProviderMode()Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;->NAVIGATION_ONLY_UNSUPPORTED:Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const-string v1, "X-Requested-With"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    sget-object v2, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->ALL_ORIGINS:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {p0, v1, p1, v2}, Lacr/browser/lightning/view/WebKitFlavorCompat;->synchronizeRequestedWithHeader(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
