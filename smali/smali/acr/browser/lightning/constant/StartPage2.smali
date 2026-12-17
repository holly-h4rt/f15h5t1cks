.class public Lacr/browser/lightning/constant/StartPage2;
.super Li/w42;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/w42;"
    }
.end annotation


# static fields
.field private static final END:Ljava/lang/String; = "\" + encodeURIComponent(document.getElementById(\"search_input\").value);document.getElementById(\"search_input\").value = \"\";}return false;}</script></body></html>"

.field public static final FILENAME:Ljava/lang/String; = "homepage.html"

.field private static final HEAD_1:Ljava/lang/String; = "<!DOCTYPE html><html xmlns=\"http://www.w3.org/1999/xhtml\"><head><meta content=\"en-us\" http-equiv=\"Content-Language\" /><meta content=\"text/html; charset=utf-8\" http-equiv=\"Content-Type\" /><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\"><title>"

.field private static final HEAD_2:Ljava/lang/String; = "</title></head><style>body{background:#ffffff;text-align:center;margin:0px;}#search_input{height:40px; width:100%%;outline:none;border:none;font-size: 16px;background-color:transparent;}span { display: block; overflow: hidden; padding-left:15px;vertical-align:middle;}.search_bar{display:table;vertical-align:middle;width:90%%;height:40px;max-width:500px;margin:0 auto;background-color:#efefef;box-shadow:0 3px 6px rgba(0,0,0,0.25);font-family: Arial;color: #444;-moz-border-radius: 20px;-webkit-border-radius: 20px;border-radius: 20px;}#search_submit{outline:none;height:41px;float:right;color:#404040;font-size:16px;font-weight:bold;border:none; padding-right:15px;background-color:transparent;}.outer { display: table; position: absolute; height: 80%%; width: 100%%;}.middle { display: table-cell; vertical-align: middle;}.inner { margin-left: auto; margin-right: auto; margin-bottom:10%%; width: 100%%;}img.smaller{width:50%%;max-width:300px;}.box { vertical-align:middle;position:relative; display: block; margin: 10px;padding-left:10px;padding-right:10px;padding-top:5px;padding-bottom:5px; background-color:#fff;box-shadow: 0px 3px rgba( 0, 0, 0, 0.1 );font-family: Arial;color: #444;font-size: 12px;-moz-border-radius: 20px;-webkit-border-radius: 20px;border-radius: 20px;} .btn_first {-webkit-tap-highlight-color:transparent; border: none;border-radius: 20px;padding: 10px 24px 10px 5px;cursor: pointer;color: white;font-size: 18px;background-color: #43A047;box-shadow: 0 0 4px #999;outline: none;text-decoration: none;background-position: center;transition: background 0.8s;} .btn_first .first {height: 20px;width: 20px;margin: 0px 10px 0px 10px;background-size: cover;display: inline-block;vertical-align: text-bottom;background-image: url(\'%s\');} .btn_first:hover {background: #43A047 radial-gradient(circle, transparent 1%%, #66BB6A 1%%) center/15000%%;} .btn_first:active {background-color: #43A047;background-size: 100%%;transition: background 0s;} .btn_second {-webkit-tap-highlight-color:transparent; border: none;border-radius: 20px;padding: 10px 24px 10px 5px;cursor: pointer;color: white;font-size: 18px;background-color: #2196f3;box-shadow: 0 0 4px #999;outline: none;text-decoration: none;background-position: center;transition: background 0.8s;} .btn_second .second {height: 20px;width: 20px;margin: 0px 10px 0px 10px;background-size: cover;display: inline-block;vertical-align: text-bottom;background-image: url(\'%s\');} .btn_second:hover {background: #2196f3 radial-gradient(circle, transparent 1%%, #47a7f5 1%%) center/15000%%;} .btn_second:active {background-color: #2196f3;background-size: 100%%;transition: background 0s;}@media (max-height:500px){.outer{height:100%%;}.inner{margin-bottom:34vh;}.inner br{display:none;}img.smaller{display:block;margin:0 auto 4vh;max-height:30vh;object-fit:contain;}}@media (max-height:140px){.inner{margin-bottom:0;}img.smaller{display:none;}}@media (max-height:50px){.search_bar,#search_input,#search_submit{height:80vh;}}</style><body> <div class=\"outer\"><div class=\"middle\"><div class=\"inner\"><img class=\"smaller\" src=\""

.field private static final MIDDLE_1:Ljava/lang/String; = "\" ></br></br><form onsubmit=\"return search(event)\" class=\"search_bar\" autocomplete=\"off\"><input type=\"submit\" id=\"search_submit\" value=\""

.field private static final MIDDLE_2:Ljava/lang/String; = "\" ><span><input class=\"search\" type=\"text\" value=\"\" id=\"search_input\" ></span></form></br></br>"

.field private static final MIDDLE_3:Ljava/lang/String; = "<a class=\'btn_second\' href=\'"

.field private static final MIDDLE_3_1:Ljava/lang/String; = "<a class=\'btn_first\' href=\'"

.field private static final MIDDLE_4:Ljava/lang/String; = "\'><i class=\'second\'></i>"

.field private static final MIDDLE_4_1:Ljava/lang/String; = "\'><i class=\'first\'></i>"

.field private static final MIDDLE_5:Ljava/lang/String; = "</a>"

.field private static final MIDDLE_6:Ljava/lang/String; = "</div></div></div><script type=\"text/javascript\">function search(e){ e.preventDefault(); if(document.getElementById(\"search_input\").value != \"\"){window.location.href = \""


# instance fields
.field private final gameText:Ljava/lang/String;

.field private final mApp:Landroid/app/Application;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mIncognito:Z

.field private final mNavigationRequest:I

.field private final mReload:Z

.field private mStartpageUrl:Ljava/lang/String;

.field private final mTabReference:Ljava/lang/ref/WeakReference;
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

.field private final mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final quizText:Ljava/lang/String;

.field private final searchHint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;ZI)V
    .locals 2
    .param p2    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li/w42;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/constant/StartPage2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f13060c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPage2;->mTitle:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 25
    .line 26
    iput-boolean p3, p0, Lacr/browser/lightning/constant/StartPage2;->mReload:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Lacr/browser/lightning/constant/StartPage2;->mIncognito:Z

    .line 33
    .line 34
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPage2;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iput p4, p0, Lacr/browser/lightning/constant/StartPage2;->mNavigationRequest:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const p3, 0x7f130c05

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPage2;->searchHint:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const p3, 0x7f1309e7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lacr/browser/lightning/constant/StartPage2;->quizText:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const p2, 0x7f1309e3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lacr/browser/lightning/constant/StartPage2;->gameText:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method private getHomepage()Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "`"

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x1

    .line 27
    :try_start_0
    iget-object v9, v1, Li/x83;->ۥۥۧۗ:[[Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    array-length v9, v9

    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v9, v7

    .line 38
    :goto_1
    if-eqz v9, :cond_2

    .line 39
    .line 40
    :catchall_0
    move/from16 v16, v5

    .line 41
    .line 42
    :catchall_1
    const/4 v9, 0x0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_2
    iget-object v9, v1, Li/x83;->ۦۨ۬ۗ:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v9, v1, Li/x83;->ۦۨ۬ۗ:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :goto_2
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-object v9, v1, Li/x83;->ۥۥۧۗ:[[Ljava/lang/String;

    .line 98
    .line 99
    array-length v11, v9

    .line 100
    if-le v11, v7, :cond_7

    .line 101
    .line 102
    array-length v11, v9

    .line 103
    move v12, v4

    .line 104
    :goto_4
    if-ge v12, v11, :cond_7

    .line 105
    .line 106
    aget-object v13, v9, v12

    .line 107
    .line 108
    aget-object v14, v13, v4

    .line 109
    .line 110
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_6

    .line 129
    .line 130
    new-instance v9, Li/ac;

    .line 131
    .line 132
    aget-object v11, v13, v4

    .line 133
    .line 134
    aget-object v12, v13, v7

    .line 135
    .line 136
    aget-object v15, v13, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    :try_start_1
    array-length v5, v13

    .line 141
    if-le v5, v6, :cond_5

    .line 142
    .line 143
    aget-object v5, v13, v6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/4 v5, 0x0

    .line 147
    :goto_5
    invoke-virtual {v1, v15, v5}, Li/x83;->ۦۙۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v9, v11, v12, v5}, Li/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move/from16 v16, v5

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move/from16 v16, v5

    .line 161
    .line 162
    move-object v14, v3

    .line 163
    const/4 v9, 0x0

    .line 164
    :goto_6
    if-nez v9, :cond_9

    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v1, Li/x83;->ۥۥۧۗ:[[Ljava/lang/String;

    .line 170
    .line 171
    aget-object v5, v5, v4

    .line 172
    .line 173
    new-instance v11, Li/ac;

    .line 174
    .line 175
    aget-object v12, v5, v4

    .line 176
    .line 177
    aget-object v13, v5, v7

    .line 178
    .line 179
    aget-object v14, v5, v16

    .line 180
    .line 181
    array-length v15, v5

    .line 182
    if-le v15, v6, :cond_8

    .line 183
    .line 184
    aget-object v15, v5, v6

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    const/4 v15, 0x0

    .line 188
    :goto_7
    invoke-virtual {v1, v14, v15}, Li/x83;->ۦۙۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-direct {v11, v12, v13, v14}, Li/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 193
    .line 194
    .line 195
    :try_start_3
    aget-object v5, v5, v4

    .line 196
    .line 197
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    move-object v9, v11

    .line 212
    goto :goto_8

    .line 213
    :catchall_2
    move-object v9, v11

    .line 214
    goto :goto_9

    .line 215
    :cond_9
    :goto_8
    :try_start_4
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v1, Li/x83;->ۦۨ۬ۗ:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v5, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 225
    .line 226
    invoke-static {v5}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string v10, "faurlshs"

    .line 231
    .line 232
    iget-object v1, v1, Li/x83;->ۦۨ۬ۗ:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v10, v1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 235
    .line 236
    .line 237
    :catchall_3
    :goto_9
    const-string v1, "(?i)http"

    .line 238
    .line 239
    const-string v5, "http://"

    .line 240
    .line 241
    const-string v10, "(?i)https"

    .line 242
    .line 243
    const-string v11, "https://"

    .line 244
    .line 245
    if-eqz v9, :cond_c

    .line 246
    .line 247
    iget-object v12, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v11, v12}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    iget-object v13, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v12, :cond_a

    .line 256
    .line 257
    const-string v12, "firsts"

    .line 258
    .line 259
    invoke-virtual {v13, v10, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    iput-object v12, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_a
    invoke-static {v5, v13}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_b

    .line 271
    .line 272
    iget-object v12, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 273
    .line 274
    const-string v13, "first"

    .line 275
    .line 276
    invoke-virtual {v12, v1, v13}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    iput-object v12, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    const/4 v9, 0x0

    .line 284
    :cond_c
    :goto_a
    iget-object v12, v0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 285
    .line 286
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    :try_start_5
    iget-object v13, v12, Li/x83;->ۦۗۧۗ:[[Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v13, :cond_e

    .line 303
    .line 304
    array-length v13, v13

    .line 305
    if-nez v13, :cond_d

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    move v13, v4

    .line 309
    goto :goto_c

    .line 310
    :cond_e
    :goto_b
    move v13, v7

    .line 311
    :goto_c
    if-eqz v13, :cond_f

    .line 312
    .line 313
    :catchall_4
    move/from16 v18, v4

    .line 314
    .line 315
    :catchall_5
    const/4 v3, 0x0

    .line 316
    goto/16 :goto_16

    .line 317
    .line 318
    :cond_f
    iget-object v13, v12, Li/x83;->ۦۗ۬ۗ:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-eqz v13, :cond_10

    .line 325
    .line 326
    new-instance v13, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_10
    iget-object v13, v12, Li/x83;->ۦۗ۬ۗ:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    :goto_d
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_11

    .line 356
    .line 357
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    check-cast v15, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_11
    iget-object v13, v12, Li/x83;->ۦۗۧۗ:[[Ljava/lang/String;

    .line 371
    .line 372
    array-length v15, v13

    .line 373
    if-le v15, v7, :cond_15

    .line 374
    .line 375
    array-length v15, v13

    .line 376
    move/from16 v17, v7

    .line 377
    .line 378
    move v7, v4

    .line 379
    :goto_f
    if-ge v7, v15, :cond_14

    .line 380
    .line 381
    aget-object v8, v13, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 382
    .line 383
    move/from16 v18, v4

    .line 384
    .line 385
    :try_start_6
    aget-object v4, v8, v18

    .line 386
    .line 387
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-nez v6, :cond_13

    .line 406
    .line 407
    new-instance v3, Li/ac;

    .line 408
    .line 409
    aget-object v6, v8, v18

    .line 410
    .line 411
    aget-object v7, v8, v17

    .line 412
    .line 413
    aget-object v13, v8, v16

    .line 414
    .line 415
    array-length v15, v8

    .line 416
    move-object/from16 v19, v4

    .line 417
    .line 418
    const/4 v4, 0x3

    .line 419
    if-le v15, v4, :cond_12

    .line 420
    .line 421
    aget-object v8, v8, v4

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_12
    const/4 v8, 0x0

    .line 425
    :goto_10
    invoke-virtual {v12, v13, v8}, Li/x83;->ۦۙۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v3, v6, v7, v4}, Li/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 430
    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 434
    .line 435
    move/from16 v4, v18

    .line 436
    .line 437
    const/4 v6, 0x3

    .line 438
    goto :goto_f

    .line 439
    :cond_14
    move/from16 v18, v4

    .line 440
    .line 441
    :goto_11
    move-object/from16 v19, v3

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    goto :goto_12

    .line 445
    :cond_15
    move/from16 v18, v4

    .line 446
    .line 447
    move/from16 v17, v7

    .line 448
    .line 449
    goto :goto_11

    .line 450
    :goto_12
    if-nez v3, :cond_17

    .line 451
    .line 452
    :try_start_7
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    .line 453
    .line 454
    .line 455
    iget-object v4, v12, Li/x83;->ۦۗۧۗ:[[Ljava/lang/String;

    .line 456
    .line 457
    aget-object v4, v4, v18

    .line 458
    .line 459
    new-instance v6, Li/ac;

    .line 460
    .line 461
    aget-object v7, v4, v18

    .line 462
    .line 463
    aget-object v8, v4, v17

    .line 464
    .line 465
    aget-object v13, v4, v16

    .line 466
    .line 467
    array-length v15, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 468
    move-object/from16 v16, v3

    .line 469
    .line 470
    const/4 v3, 0x3

    .line 471
    if-le v15, v3, :cond_16

    .line 472
    .line 473
    :try_start_8
    aget-object v3, v4, v3

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :catchall_6
    move-object/from16 v3, v16

    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_16
    const/4 v3, 0x0

    .line 480
    :goto_13
    invoke-virtual {v12, v13, v3}, Li/x83;->ۦۙۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-direct {v6, v7, v8, v3}, Li/ac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 485
    .line 486
    .line 487
    :try_start_9
    aget-object v3, v4, v18

    .line 488
    .line 489
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 503
    move-object v3, v6

    .line 504
    :goto_14
    move-object/from16 v4, v19

    .line 505
    .line 506
    goto :goto_15

    .line 507
    :catchall_7
    move-object v3, v6

    .line 508
    goto :goto_16

    .line 509
    :catchall_8
    move-object/from16 v16, v3

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_17
    move-object/from16 v16, v3

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :goto_15
    :try_start_a
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v14}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-object v2, v12, Li/x83;->ۦۗ۬ۗ:Ljava/lang/String;

    .line 523
    .line 524
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {v2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v4, "saurlshs"

    .line 531
    .line 532
    iget-object v6, v12, Li/x83;->ۦۗ۬ۗ:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2, v4, v6}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 535
    .line 536
    .line 537
    :catchall_9
    :goto_16
    if-eqz v3, :cond_1a

    .line 538
    .line 539
    iget-object v2, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v11, v2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iget-object v4, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v2, :cond_18

    .line 548
    .line 549
    const-string v1, "seconds"

    .line 550
    .line 551
    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_18
    invoke-static {v5, v4}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_19

    .line 563
    .line 564
    iget-object v2, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 565
    .line 566
    const-string v4, "second"

    .line 567
    .line 568
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_19
    const/4 v3, 0x0

    .line 576
    :cond_1a
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v2, "<!DOCTYPE html><html xmlns=\"http://www.w3.org/1999/xhtml\"><head><meta content=\"en-us\" http-equiv=\"Content-Language\" /><meta content=\"text/html; charset=utf-8\" http-equiv=\"Content-Type\" /><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\"><title>"

    .line 579
    .line 580
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lacr/browser/lightning/constant/StartPage2;->mTitle:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 589
    .line 590
    invoke-static {v9}, Lacr/browser/lightning/constant/StartPage2;->getIconCss(Li/ac;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v3}, Lacr/browser/lightning/constant/StartPage2;->getIconCss(Li/ac;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v5, "\');} .btn_first:hover {background: #43A047 radial-gradient(circle, transparent 1%, #66BB6A 1%) center/15000%;} .btn_first:active {background-color: #43A047;background-size: 100%;transition: background 0s;} .btn_second {-webkit-tap-highlight-color:transparent; border: none;border-radius: 20px;padding: 10px 24px 10px 5px;cursor: pointer;color: white;font-size: 18px;background-color: #2196f3;box-shadow: 0 0 4px #999;outline: none;text-decoration: none;background-position: center;transition: background 0.8s;} .btn_second .second {height: 20px;width: 20px;margin: 0px 10px 0px 10px;background-size: cover;display: inline-block;vertical-align: text-bottom;background-image: url(\'"

    .line 599
    .line 600
    const-string v6, "\');} .btn_second:hover {background: #2196f3 radial-gradient(circle, transparent 1%, #47a7f5 1%) center/15000%;} .btn_second:active {background-color: #2196f3;background-size: 100%;transition: background 0s;}@media (max-height:500px){.outer{height:100%;}.inner{margin-bottom:34vh;}.inner br{display:none;}img.smaller{display:block;margin:0 auto 4vh;max-height:30vh;object-fit:contain;}}@media (max-height:140px){.inner{margin-bottom:0;}img.smaller{display:none;}}@media (max-height:50px){.search_bar,#search_input,#search_submit{height:80vh;}}</style><body> <div class=\"outer\"><div class=\"middle\"><div class=\"inner\"><img class=\"smaller\" src=\""

    .line 601
    .line 602
    const-string v7, "</title></head><style>body{background:#ffffff;text-align:center;margin:0px;}#search_input{height:40px; width:100%;outline:none;border:none;font-size: 16px;background-color:transparent;}span { display: block; overflow: hidden; padding-left:15px;vertical-align:middle;}.search_bar{display:table;vertical-align:middle;width:90%;height:40px;max-width:500px;margin:0 auto;background-color:#efefef;box-shadow:0 3px 6px rgba(0,0,0,0.25);font-family: Arial;color: #444;-moz-border-radius: 20px;-webkit-border-radius: 20px;border-radius: 20px;}#search_submit{outline:none;height:41px;float:right;color:#404040;font-size:16px;font-weight:bold;border:none; padding-right:15px;background-color:transparent;}.outer { display: table; position: absolute; height: 80%; width: 100%;}.middle { display: table-cell; vertical-align: middle;}.inner { margin-left: auto; margin-right: auto; margin-bottom:10%; width: 100%;}img.smaller{width:50%;max-width:300px;}.box { vertical-align:middle;position:relative; display: block; margin: 10px;padding-left:10px;padding-right:10px;padding-top:5px;padding-bottom:5px; background-color:#fff;box-shadow: 0px 3px rgba( 0, 0, 0, 0.1 );font-family: Arial;color: #444;font-size: 12px;-moz-border-radius: 20px;-webkit-border-radius: 20px;border-radius: 20px;} .btn_first {-webkit-tap-highlight-color:transparent; border: none;border-radius: 20px;padding: 10px 24px 10px 5px;cursor: pointer;color: white;font-size: 18px;background-color: #43A047;box-shadow: 0 0 4px #999;outline: none;text-decoration: none;background-position: center;transition: background 0.8s;} .btn_first .first {height: 20px;width: 20px;margin: 0px 10px 0px 10px;background-size: cover;display: inline-block;vertical-align: text-bottom;background-image: url(\'"

    .line 603
    .line 604
    invoke-static {v7, v2, v5, v4, v6}, Li/q70;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget-object v2, v0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 612
    .line 613
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-boolean v4, v0, Lacr/browser/lightning/constant/StartPage2;->mIncognito:Z

    .line 618
    .line 619
    invoke-virtual {v2, v4}, Li/x83;->ۦۚۡ(Z)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_1b

    .line 624
    .line 625
    const-string v4, "file:///android_asset/startpage.png"

    .line 626
    .line 627
    const-string v5, "file:///android_asset/duckduckgo.png"

    .line 628
    .line 629
    packed-switch v2, :pswitch_data_0

    .line 630
    .line 631
    .line 632
    const-string v4, "file:///android_asset/google.png"

    .line 633
    .line 634
    const-string v2, "https://www.google.com/search?client=ddg_android&ie=UTF-8&oe=UTF-8&q="

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :pswitch_0
    const-string v4, "file:///android_asset/yandex.png"

    .line 638
    .line 639
    const-string v2, "https://yandex.com/search/?text="

    .line 640
    .line 641
    goto :goto_19

    .line 642
    :pswitch_1
    const-string v4, "file:///android_asset/brave.png"

    .line 643
    .line 644
    const-string v2, "https://search.brave.com/search?source=web&q="

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :pswitch_2
    const-string v4, "file:///android_asset/aol.png"

    .line 648
    .line 649
    const-string v2, "https://search.aol.com/aol/search?q="

    .line 650
    .line 651
    goto :goto_19

    .line 652
    :pswitch_3
    const-string v4, "file:///android_asset/yahoo_jp.png"

    .line 653
    .line 654
    const-string v2, "https://search.yahoo.co.jp/search?ei=UTF-8&p="

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :pswitch_4
    const-string v4, "file:///android_asset/yandex_ru.png"

    .line 658
    .line 659
    const-string v2, "https://yandex.ru/yandsearch?lr=21411&text="

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :pswitch_5
    const-string v4, "file:///android_asset/baidu.png"

    .line 663
    .line 664
    const-string v2, "https://www.baidu.com/s?wd="

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :pswitch_6
    const-string v2, "https://duckduckgo.com/lite/?t=ddg_android&q="

    .line 668
    .line 669
    :goto_18
    move-object v4, v5

    .line 670
    goto :goto_19

    .line 671
    :pswitch_7
    const-string v2, "https://duckduckgo.com/?t=ddg_android&q="

    .line 672
    .line 673
    goto :goto_18

    .line 674
    :pswitch_8
    const-string v2, "https://startpage.com/do/m/mobilesearch?language=english&query="

    .line 675
    .line 676
    goto :goto_19

    .line 677
    :pswitch_9
    const-string v2, "https://startpage.com/do/search?language=english&query="

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :pswitch_a
    const-string v4, "file:///android_asset/yahoo.png"

    .line 681
    .line 682
    const-string v2, "https://search.yahoo.com/search?ei=UTF-8&p="

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :pswitch_b
    const-string v4, "file:///android_asset/bing.png"

    .line 686
    .line 687
    const-string v2, "https://www.bing.com/search?q="

    .line 688
    .line 689
    goto :goto_19

    .line 690
    :cond_1b
    iget-object v2, v0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 691
    .line 692
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-boolean v4, v0, Lacr/browser/lightning/constant/StartPage2;->mIncognito:Z

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Li/x83;->ۦۚۗ(Z)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const-string v4, "file:///android_asset/lightning.png"

    .line 703
    .line 704
    :goto_19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v4, "\" ></br></br><form onsubmit=\"return search(event)\" class=\"search_bar\" autocomplete=\"off\"><input type=\"submit\" id=\"search_submit\" value=\""

    .line 708
    .line 709
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v4, v0, Lacr/browser/lightning/constant/StartPage2;->searchHint:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v4, "\" ><span><input class=\"search\" type=\"text\" value=\"\" id=\"search_input\" ></span></form></br></br>"

    .line 718
    .line 719
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v4, "\'><i class=\'second\'></i>"

    .line 723
    .line 724
    const-string v5, "\'><i class=\'first\'></i>"

    .line 725
    .line 726
    const-string v6, "<a class=\'btn_first\' href=\'"

    .line 727
    .line 728
    const-string v7, "</a>"

    .line 729
    .line 730
    if-eqz v9, :cond_1c

    .line 731
    .line 732
    if-eqz v3, :cond_1c

    .line 733
    .line 734
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    iget-object v6, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-direct {v0, v9}, Lacr/browser/lightning/constant/StartPage2;->getTitle(Li/ac;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v5, "</a><div style=\'margin-top:30px;\'></div><a class=\'btn_second\' href=\'"

    .line 753
    .line 754
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object v5, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-direct {v0, v3}, Lacr/browser/lightning/constant/StartPage2;->getTitle(Li/ac;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_1c
    if-eqz v9, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    iget-object v3, v9, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v9}, Lacr/browser/lightning/constant/StartPage2;->getTitle(Li/ac;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_1d
    if-eqz v3, :cond_1e

    .line 801
    .line 802
    const-string v5, "<a class=\'btn_second\' href=\'"

    .line 803
    .line 804
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget-object v5, v3, Li/ac;->ۦۖ۫:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-direct {v0, v3}, Lacr/browser/lightning/constant/StartPage2;->getTitle(Li/ac;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    :cond_1e
    :goto_1a
    const-string v3, "</div></div></div><script type=\"text/javascript\">function search(e){ e.preventDefault(); if(document.getElementById(\"search_input\").value != \"\"){window.location.href = \""

    .line 826
    .line 827
    const-string v4, "\" + encodeURIComponent(document.getElementById(\"search_input\").value);document.getElementById(\"search_input\").value = \"\";}return false;}</script></body></html>"

    .line 828
    .line 829
    invoke-static {v1, v3, v2, v4}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v0, Lacr/browser/lightning/constant/StartPage2;->mApp:Landroid/app/Application;

    .line 833
    .line 834
    iget-boolean v0, v0, Lacr/browser/lightning/constant/StartPage2;->mIncognito:Z

    .line 835
    .line 836
    invoke-static {v2, v0}, Lacr/browser/lightning/constant/StartPageHelper;->createStartPageFile(Landroid/content/Context;Z)Ljava/io/File;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :try_start_b
    new-instance v3, Ljava/io/FileWriter;

    .line 841
    .line 842
    move/from16 v0, v18

    .line 843
    .line 844
    invoke-direct {v3, v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 845
    .line 846
    .line 847
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 852
    .line 853
    .line 854
    invoke-static {v3}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :catchall_a
    move-exception v0

    .line 859
    move-object v8, v3

    .line 860
    goto :goto_1d

    .line 861
    :catch_0
    move-exception v0

    .line 862
    move-object v8, v3

    .line 863
    goto :goto_1b

    .line 864
    :catchall_b
    move-exception v0

    .line 865
    const/4 v8, 0x0

    .line 866
    goto :goto_1d

    .line 867
    :catch_1
    move-exception v0

    .line 868
    const/4 v8, 0x0

    .line 869
    :goto_1b
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 870
    .line 871
    .line 872
    invoke-static {v8}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 873
    .line 874
    .line 875
    :goto_1c
    const-string v0, "file://"

    .line 876
    .line 877
    invoke-static {v2, v0}, Li/j86;->ۦۖ۟(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :catchall_c
    move-exception v0

    .line 883
    :goto_1d
    invoke-static {v8}, Lacr/browser/lightning/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private static getIconCss(Li/ac;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Li/ac;->ۦۖ۬:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAAtJREFUGFdjYAACAAAFAAGq1chRAAAAAElFTkSuQmCC"

    .line 13
    .line 14
    return-object p0
.end method

.method private getTitle(Li/ac;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Li/ac;->ۦۖۨ:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Li/ac;->ۦۖۨ:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "quiz"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPage2;->quizText:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "game"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPage2;->gameText:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p1
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/constant/StartPage2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPage2;->getHomepage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/constant/StartPage2;->mStartpageUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/constant/StartPage2;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/constant/StartPage2;->mReload:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lacr/browser/lightning/constant/StartPage2;->mNavigationRequest:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/LightningView;->builtPageFailed(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/constant/StartPage2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/constant/StartPage2;->mTabReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lacr/browser/lightning/constant/StartPage2;->mNavigationRequest:I

    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/constant/StartPage2;->mReload:Z

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/constant/StartPage2;->mStartpageUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, p0}, Lacr/browser/lightning/view/LightningView;->loadBuiltPage(IZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
