.class Lacr/browser/lightning/view/LightningView$WebViewHandler;
.super Landroid/os/Handler;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/LightningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebViewHandler"
.end annotation


# instance fields
.field private final mReference:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView$WebViewHandler;->mReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "src"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$WebViewHandler;->mReference:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    if-eqz v3, :cond_7

    .line 44
    .line 45
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of p1, p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    check-cast p0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 52
    .line 53
    :goto_0
    move-object v9, p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-static {v9}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lacr/browser/lightning/view/HitResult;->getSrc()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lacr/browser/lightning/view/HitResult;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    xor-int/2addr p1, v1

    .line 118
    move v7, p1

    .line 119
    move-object v5, v0

    .line 120
    :goto_2
    move-object v6, v2

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getSrc()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_3

    .line 142
    .line 143
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getSrc()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    xor-int/2addr p0, p1

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move p0, v4

    .line 158
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Lacr/browser/lightning/view/HitResult;->getUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_4

    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move p1, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move p1, p0

    .line 202
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getTitle()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_6

    .line 221
    .line 222
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lacr/browser/lightning/view/HitResult;->getTitle()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_6
    move v7, p1

    .line 231
    move-object p0, v0

    .line 232
    move-object v5, v1

    .line 233
    goto :goto_2

    .line 234
    :goto_5
    invoke-virtual {v3, v4}, Lacr/browser/lightning/view/LightningView;->resetHitResult(Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lacr/browser/lightning/view/LightningView;->O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->getUseDarkTheme()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    move-object v4, p0

    .line 246
    invoke-static/range {v3 .. v9}, Lacr/browser/lightning/view/LightningView;->ۦۘ۠(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return-void
.end method
