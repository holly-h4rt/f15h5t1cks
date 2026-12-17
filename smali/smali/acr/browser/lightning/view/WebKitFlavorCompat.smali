.class public final Lacr/browser/lightning/view/WebKitFlavorCompat;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;,
        Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static executeJavaScript(Li/hn3;Ljava/lang/String;Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;)V
    .locals 3
    .param p0    # Li/hn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lacr/browser/lightning/view/WebKitFlavorCompat$1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lacr/browser/lightning/view/WebKitFlavorCompat$1;-><init>(Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Li/in3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p2, Li/h98;->ۦۗۤ:Li/ok;

    .line 12
    .line 13
    invoke-virtual {p2}, Li/pk;->ۦۖۨ()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Li/in3;->ۦۖ۫:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 20
    .line 21
    new-instance v1, Li/kl3;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2, p0, v0}, Li/kl3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Li/q80;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Li/q80;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1, p0}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->executeJavaScript(Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public static isFrameAndWorldInjectionSupported()Z
    .locals 1

    .line 1
    const-string v0, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isProfileCustomHeadersSupported()Z
    .locals 1

    .line 1
    const-string v0, "MULTI_PROFILE"

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "CUSTOM_REQUEST_HEADERS"

    .line 10
    .line 11
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static synchronizeRequestedWithHeader(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 7
    .param p0    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Li/e98;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget-object v0, Li/h98;->ۦۖۖ:Li/g98;

    .line 4
    .line 5
    invoke-virtual {v0}, Li/g98;->ۦۖۨ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-static {p0}, Li/e98;->ۦۖۡ(Landroid/webkit/WebView;)Li/n98;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Li/hm5;->ۦۖ۬:Li/hm5;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Li/hm5;

    .line 20
    .line 21
    sget-object v1, Li/l98;->ۦۖ۫:Li/o98;

    .line 22
    .line 23
    invoke-interface {v1}, Li/o98;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Li/hm5;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Li/hm5;->ۦۖ۬:Li/hm5;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Li/hm5;->ۦۖ۬:Li/hm5;

    .line 33
    .line 34
    iget-object p0, p0, Li/n98;->ۦۖ۫:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 35
    .line 36
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getProfile()Ljava/lang/reflect/InvocationHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 44
    .line 45
    invoke-static {v1, p0}, Li/r80;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 50
    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    iget-object v0, v0, Li/hm5;->ۦۖۨ:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Li/c02;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v2, p0, v3}, Li/c02;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Li/dm5;

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Li/em5;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Li/h98;->ۦۗ۬:Li/ok;

    .line 78
    .line 79
    invoke-virtual {v1}, Li/pk;->ۦۖۨ()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    new-instance v1, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Li/em5;->ۦۖ۫:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v0, p1, v2}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getOriginMatchedHeaders(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/reflect/InvocationHandler;

    .line 112
    .line 113
    const-class v4, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;

    .line 114
    .line 115
    invoke-static {v4, v3}, Li/r80;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;

    .line 120
    .line 121
    new-instance v4, Li/h51;

    .line 122
    .line 123
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/OriginMatchedHeaderBoundaryInterface;->getRules()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v4, v5, v6, v3}, Li/h51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Li/h51;

    .line 166
    .line 167
    new-instance v4, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;

    .line 168
    .line 169
    iget-object v5, v3, Li/h51;->ۦۖ۫:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, v3, Li/h51;->ۦۖۨ:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, v3, Li/h51;->ۦۖ۬:Ljava/util/Set;

    .line 174
    .line 175
    invoke-direct {v4, v5, v6, v3}, Lacr/browser/lightning/view/WebKitFlavorCompat$HeaderSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-static {v0, p2}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->isProfileStateCurrent(Ljava/util/Set;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    check-cast p0, Li/em5;

    .line 190
    .line 191
    iget-object p0, p0, Li/em5;->ۦۖ۫:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 192
    .line 193
    sget-object v0, Li/h98;->ۦۗ۬:Li/ok;

    .line 194
    .line 195
    invoke-virtual {v0}, Li/pk;->ۦۖۨ()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-interface {p0, p1, v2}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0}, Li/pk;->ۦۖۨ()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    throw p0

    .line 221
    :cond_5
    :goto_2
    return-void

    .line 222
    :cond_6
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    throw p0

    .line 227
    :cond_7
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    throw p0

    .line 232
    :cond_8
    const-string p0, "WebView returned the name of a non-existent Profile."

    .line 233
    .line 234
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    throw p0
.end method
