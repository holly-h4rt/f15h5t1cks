.class Lacr/browser/lightning/view/JSInterface$Response;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/JSInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Response"
.end annotation


# instance fields
.field private additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private order:I

.field private referer:Ljava/lang/String;

.field final synthetic this$0:Lacr/browser/lightning/view/JSInterface;

.field private title:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface$Response;->referer:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacr/browser/lightning/view/JSInterface$Response;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/view/JSInterface$Response;->order:I

    .line 13
    .line 14
    iput-object p6, p0, Lacr/browser/lightning/view/JSInterface$Response;->additionalHeaders:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface$Response;->referer:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lacr/browser/lightning/view/JSInterface$Response;->additionalHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lacr/browser/lightning/view/JSInterface$Response;->referer:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lacr/browser/lightning/view/JSInterface$Response;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, p0, Lacr/browser/lightning/view/JSInterface$Response;->order:I

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v6, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, p0, Lacr/browser/lightning/view/JSInterface$Response;->additionalHeaders:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0, v6, v9}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v6, v4

    .line 62
    invoke-interface/range {v1 .. v9}, Lacr/browser/lightning/view/WClient;->onLoadResource(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "?subtitle=http"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    if-eq v0, v2, :cond_0

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0xa

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v0, "&subtitle=http"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 92
    .line 93
    if-eq v0, v2, :cond_1

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0xa

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string v0, "?url=http"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, v2, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 111
    .line 112
    const-string v1, "&url=http"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :cond_2
    if-eq v0, v2, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x5

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 v0, 0x0

    .line 130
    :goto_0
    sget-object v1, Li/wr7;->ۦ۠۬:Ljava/util/regex/Pattern;

    .line 131
    .line 132
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface$Response;->url:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    aput-object v0, v3, v4

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    aput-object v2, v3, v4

    .line 142
    .line 143
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    const-string v0, "(format=m3u8-aapl-v4)"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    :try_start_3
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    :catchall_0
    move-object v5, v0

    .line 174
    :try_start_4
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 175
    .line 176
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 181
    .line 182
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 191
    .line 192
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v4, p0, Lacr/browser/lightning/view/JSInterface$Response;->referer:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, p0, Lacr/browser/lightning/view/JSInterface$Response;->title:Ljava/lang/String;

    .line 203
    .line 204
    iget v8, p0, Lacr/browser/lightning/view/JSInterface$Response;->order:I

    .line 205
    .line 206
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface$Response;->this$0:Lacr/browser/lightning/view/JSInterface;

    .line 207
    .line 208
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface$Response;->additionalHeaders:Ljava/util/Map;

    .line 217
    .line 218
    invoke-virtual {v0, v5, p0}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object v6, v4

    .line 223
    invoke-interface/range {v1 .. v9}, Lacr/browser/lightning/view/WClient;->onLoadResource(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    .line 225
    .line 226
    :catchall_1
    :cond_5
    return-void
.end method
