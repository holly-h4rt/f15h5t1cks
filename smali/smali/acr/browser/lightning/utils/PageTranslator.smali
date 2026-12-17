.class public Lacr/browser/lightning/utils/PageTranslator;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/utils/PageTranslator$Session;,
        Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;,
        Lacr/browser/lightning/utils/PageTranslator$Collection;,
        Lacr/browser/lightning/utils/PageTranslator$Worker;,
        Lacr/browser/lightning/utils/PageTranslator$CollectWorker;
    }
.end annotation


# static fields
.field private static final COLLECT_CALLBACK_TIMEOUT_MS:J = 0x4e20L

.field private static final COLLECT_CHUNK_CHARS:I = 0x8000

.field private static final COLLECT_OBJECT:Ljava/lang/String; = "window.__idmPageTranslatorCollect"

.field private static final CONNECT_TIMEOUT_MS:Ljava/lang/String; = "15000"

.field private static final DETECT_LANGUAGE_JS:Ljava/lang/String; = "(function() {var languageMeta=document.querySelector(\'meta[name=\"language\"]\');var contentLanguageMeta=document.querySelector(\'meta[http-equiv=\"content-language\"]\');var lang=document.documentElement.lang||(languageMeta===null?undefined:languageMeta.content)||(contentLanguageMeta===null?undefined:contentLanguageMeta.content)||\'\';if(!lang){var text=\'\';try{text=document.body?String(document.body.innerText||\'\').substring(0,3000):\'\';}catch(e){}var scripts=[[0xAC00,0xD7AF,\'ko\'],[0x1100,0x11FF,\'ko\'],[0x3130,0x318F,\'ko\'],[0x3040,0x30FF,\'ja\'],[0x0E00,0x0E7F,\'th\'],[0x0E80,0x0EFF,\'lo\'],[0x1780,0x17FF,\'km\'],[0x10A0,0x10FF,\'ka\'],[0x0530,0x058F,\'hy\'],[0x0370,0x03FF,\'el\'],[0x0D80,0x0DFF,\'si\'],[0x0B80,0x0BFF,\'ta\'],[0x0C00,0x0C7F,\'te\'],[0x0D00,0x0D7F,\'ml\'],[0x0A80,0x0AFF,\'gu\'],[0x0A00,0x0A7F,\'pa\'],[0x0B00,0x0B7F,\'or\'],[0x0780,0x07BF,\'dv\']];var counts={},letters=0,han=0;for(var i=0;i<text.length;i++){var c=text.charCodeAt(i);if((c>=0x41&&c<=0x5A)||(c>=0x61&&c<=0x7A)||(c>=0xC0&&c<=0x24F)||(c>=0x400&&c<=0x4FF)||(c>=0x590&&c<=0x6FF)||(c>=0x750&&c<=0x77F)||(c>=0x900&&c<=0x9FF)||(c>=0xC80&&c<=0xCFF)||(c>=0xF00&&c<=0x109F)||(c>=0x1200&&c<=0x137F)){letters++;continue;}if(c>=0x4E00&&c<=0x9FFF){letters++;han++;continue;}for(var j=0;j<scripts.length;j++){if(c>=scripts[j][0]&&c<=scripts[j][1]){counts[scripts[j][2]]=(counts[scripts[j][2]]||0)+1;letters++;break;}}}if(counts.ja){counts.ja+=han;}for(var code in counts){if(counts[code]>=20&&counts[code]>=letters*0.6){lang=code;}}}lang=String(lang).toLowerCase();return typeof lang===\'string\'&&lang.length<=35?lang:\'\';})();"

.field public static final ERROR_INCOMPLETE:Ljava/lang/String; = "translation_incomplete"

.field public static final ERROR_PAGE:Ljava/lang/String; = "page_unsupported"

.field public static final ERROR_SAME_LANGUAGE:Ljava/lang/String; = "same_language"

.field public static final ERROR_UNAVAILABLE:Ljava/lang/String; = "translation_unavailable"

.field private static final LANGUAGES:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_COLLECT_RESULT_CHARS:I = 0x2dc6c0

.field private static final MAX_PAGE_CHARS:J = 0xf4240L

.field private static final MAX_PENDING_COLLECTS:I = 0x21

.field private static final MAX_REQUEST_CHARS:I = 0x1388

.field private static final MAX_REQUEST_SEGMENTS:I = 0x64

.field private static final MIN_OTHER_LANGUAGE_LETTERS:I = 0xf

.field private static final MIN_OTHER_LANGUAGE_PERCENT:I = 0xa

.field private static final PENDING_COLLECTS:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lacr/browser/lightning/utils/PageTranslator$Collection;",
            ">;"
        }
    .end annotation
.end field

.field private static final READ_TIMEOUT_MS:Ljava/lang/String; = "20000"

.field private static final RETRY_DELAY_MS:J = 0x3e8L

.field private static final REVERT_JS:Ljava/lang/String; = "(function(){var t=window.__idmPageTranslator,n=t?t.revert():0;return typeof n===\'number\'?n:0;})();"

.field private static final SCRIPT_ASSET:Ljava/lang/String; = "page_translator.js"

.field private static final SCRIPT_OBJECT:Ljava/lang/String; = "window.__idmPageTranslator"

.field private static final SESSIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lacr/browser/lightning/view/LightningView;",
            "Lacr/browser/lightning/utils/PageTranslator$Session;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATUS_JS:Ljava/lang/String; = "(function(){var t=window.__idmPageTranslator,s=t?t.status():null,a=s?s.translated:false,l=s?s.language:\'\';return{translated:a===true,language:typeof l===\'string\'&&l.length<=20?l:\'\'};})();"

.field private static final STOP_JS:Ljava/lang/String; = "(function(){var t=window.__idmPageTranslator;if(t)t.stop();return true;})();"

.field private static final TRANSLATE_API_HOST:Ljava/util/regex/Pattern;

.field private static final UPDATE_INTERVAL_MS:J = 0x3e8L

.field private static activeCollect:Lacr/browser/lightning/utils/PageTranslator$Collection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static lastCollectId:I

.field private static lastToken:I

.field private static pageScript:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li/bk0;

    .line 2
    .line 3
    invoke-direct {v0}, Li/bk0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/utils/PageTranslator;->LANGUAGES:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lacr/browser/lightning/utils/PageTranslator;->PENDING_COLLECTS:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v1, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 21
    .line 22
    const-string v1, "(?i)^translate(-[a-z]+)?\\.googleapis\\.com$"

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lacr/browser/lightning/utils/PageTranslator;->TRANSLATE_API_HOST:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const-string v1, "en"

    .line 31
    .line 32
    const-string v2, "English"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "ab"

    .line 38
    .line 39
    const-string v2, "Abkhaz"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "ace"

    .line 45
    .line 46
    const-string v2, "Acehnese"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "ach"

    .line 52
    .line 53
    const-string v2, "Acholi"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v1, "aa"

    .line 59
    .line 60
    const-string v2, "Afar"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v1, "af"

    .line 66
    .line 67
    const-string v2, "Afrikaans"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v1, "sq"

    .line 73
    .line 74
    const-string v2, "Albanian"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v1, "alz"

    .line 80
    .line 81
    const-string v2, "Alur"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v1, "am"

    .line 87
    .line 88
    const-string v2, "Amharic"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v1, "ar"

    .line 94
    .line 95
    const-string v2, "Arabic"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "hy"

    .line 101
    .line 102
    const-string v2, "Armenian"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "as"

    .line 108
    .line 109
    const-string v2, "Assamese"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "av"

    .line 115
    .line 116
    const-string v2, "Avar"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v1, "awa"

    .line 122
    .line 123
    const-string v2, "Awadhi"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v1, "ay"

    .line 129
    .line 130
    const-string v2, "Aymara"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v1, "az"

    .line 136
    .line 137
    const-string v2, "Azerbaijani"

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v1, "ban"

    .line 143
    .line 144
    const-string v2, "Balinese"

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v1, "bal"

    .line 150
    .line 151
    const-string v2, "Baluchi"

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v1, "bm"

    .line 157
    .line 158
    const-string v2, "Bambara"

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v1, "bci"

    .line 164
    .line 165
    const-string v2, "Baoul\u00e9"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v1, "ba"

    .line 171
    .line 172
    const-string v2, "Bashkir"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v1, "eu"

    .line 178
    .line 179
    const-string v2, "Basque"

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v1, "btx"

    .line 185
    .line 186
    const-string v2, "Batak Karo"

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v1, "bts"

    .line 192
    .line 193
    const-string v2, "Batak Simalungun"

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v1, "bbc"

    .line 199
    .line 200
    const-string v2, "Batak Toba"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v1, "be"

    .line 206
    .line 207
    const-string v2, "Belarusian"

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string v1, "bem"

    .line 213
    .line 214
    const-string v2, "Bemba"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string v1, "bn"

    .line 220
    .line 221
    const-string v2, "Bengali"

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string v1, "bew"

    .line 227
    .line 228
    const-string v2, "Betawi"

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v1, "bho"

    .line 234
    .line 235
    const-string v2, "Bhojpuri"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v1, "bik"

    .line 241
    .line 242
    const-string v2, "Bikol"

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v1, "bs"

    .line 248
    .line 249
    const-string v2, "Bosnian"

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string v1, "br"

    .line 255
    .line 256
    const-string v2, "Breton"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v1, "bg"

    .line 262
    .line 263
    const-string v2, "Bulgarian"

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string v1, "bua"

    .line 269
    .line 270
    const-string v2, "Buryat"

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string v1, "yue"

    .line 276
    .line 277
    const-string v2, "Cantonese"

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string v1, "ca"

    .line 283
    .line 284
    const-string v2, "Catalan"

    .line 285
    .line 286
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const-string v1, "ceb"

    .line 290
    .line 291
    const-string v2, "Cebuano"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string v1, "ch"

    .line 297
    .line 298
    const-string v2, "Chamorro"

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string v1, "ce"

    .line 304
    .line 305
    const-string v2, "Chechen"

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v1, "ny"

    .line 311
    .line 312
    const-string v2, "Chichewa"

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string v1, "zh-CN"

    .line 318
    .line 319
    const-string v2, "Chinese (Simplified)"

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string v1, "zh-TW"

    .line 325
    .line 326
    const-string v2, "Chinese (Traditional)"

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v1, "chk"

    .line 332
    .line 333
    const-string v2, "Chuukese"

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string v1, "cv"

    .line 339
    .line 340
    const-string v2, "Chuvash"

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const-string v1, "co"

    .line 346
    .line 347
    const-string v2, "Corsican"

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v1, "crh"

    .line 353
    .line 354
    const-string v2, "Crimean Tatar (Cyrillic)"

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string v1, "crh-Latn"

    .line 360
    .line 361
    const-string v2, "Crimean Tatar (Latin)"

    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v1, "hr"

    .line 367
    .line 368
    const-string v2, "Croatian"

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v1, "cs"

    .line 374
    .line 375
    const-string v2, "Czech"

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v1, "da"

    .line 381
    .line 382
    const-string v2, "Danish"

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const-string v1, "fa-AF"

    .line 388
    .line 389
    const-string v2, "Dari"

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    const-string v1, "dv"

    .line 395
    .line 396
    const-string v2, "Dhivehi"

    .line 397
    .line 398
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const-string v1, "din"

    .line 402
    .line 403
    const-string v2, "Dinka"

    .line 404
    .line 405
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string v1, "doi"

    .line 409
    .line 410
    const-string v2, "Dogri"

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    const-string v1, "dov"

    .line 416
    .line 417
    const-string v2, "Dombe"

    .line 418
    .line 419
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v1, "nl"

    .line 423
    .line 424
    const-string v2, "Dutch"

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v1, "dyu"

    .line 430
    .line 431
    const-string v2, "Dyula"

    .line 432
    .line 433
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const-string v1, "dz"

    .line 437
    .line 438
    const-string v2, "Dzongkha"

    .line 439
    .line 440
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string v1, "eo"

    .line 444
    .line 445
    const-string v2, "Esperanto"

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const-string v1, "et"

    .line 451
    .line 452
    const-string v2, "Estonian"

    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    const-string v1, "ee"

    .line 458
    .line 459
    const-string v2, "Ewe"

    .line 460
    .line 461
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    const-string v1, "fo"

    .line 465
    .line 466
    const-string v2, "Faroese"

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const-string v1, "fj"

    .line 472
    .line 473
    const-string v2, "Fijian"

    .line 474
    .line 475
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const-string v1, "tl"

    .line 479
    .line 480
    const-string v2, "Filipino"

    .line 481
    .line 482
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const-string v1, "fi"

    .line 486
    .line 487
    const-string v2, "Finnish"

    .line 488
    .line 489
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    const-string v1, "fon"

    .line 493
    .line 494
    const-string v2, "Fon"

    .line 495
    .line 496
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-string v1, "fr"

    .line 500
    .line 501
    const-string v2, "French"

    .line 502
    .line 503
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const-string v1, "fr-CA"

    .line 507
    .line 508
    const-string v2, "French (Canada)"

    .line 509
    .line 510
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const-string v1, "fy"

    .line 514
    .line 515
    const-string v2, "Frisian"

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const-string v1, "fur"

    .line 521
    .line 522
    const-string v2, "Friulian"

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    const-string v1, "ff"

    .line 528
    .line 529
    const-string v2, "Fulani"

    .line 530
    .line 531
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    const-string v1, "gaa"

    .line 535
    .line 536
    const-string v2, "Ga"

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string v1, "gl"

    .line 542
    .line 543
    const-string v2, "Galician"

    .line 544
    .line 545
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const-string v1, "ka"

    .line 549
    .line 550
    const-string v2, "Georgian"

    .line 551
    .line 552
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string v1, "de"

    .line 556
    .line 557
    const-string v2, "German"

    .line 558
    .line 559
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const-string v1, "el"

    .line 563
    .line 564
    const-string v2, "Greek"

    .line 565
    .line 566
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    const-string v1, "gn"

    .line 570
    .line 571
    const-string v2, "Guarani"

    .line 572
    .line 573
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    const-string v1, "gu"

    .line 577
    .line 578
    const-string v2, "Gujarati"

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string v1, "ht"

    .line 584
    .line 585
    const-string v2, "Haitian Creole"

    .line 586
    .line 587
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    const-string v1, "cnh"

    .line 591
    .line 592
    const-string v2, "Hakha Chin"

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string v1, "ha"

    .line 598
    .line 599
    const-string v2, "Hausa"

    .line 600
    .line 601
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    const-string v1, "haw"

    .line 605
    .line 606
    const-string v2, "Hawaiian"

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    const-string v1, "iw"

    .line 612
    .line 613
    const-string v2, "Hebrew"

    .line 614
    .line 615
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    const-string v1, "hil"

    .line 619
    .line 620
    const-string v2, "Hiligaynon"

    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    const-string v1, "hi"

    .line 626
    .line 627
    const-string v2, "Hindi"

    .line 628
    .line 629
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    const-string v1, "hmn"

    .line 633
    .line 634
    const-string v2, "Hmong"

    .line 635
    .line 636
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    const-string v1, "hu"

    .line 640
    .line 641
    const-string v2, "Hungarian"

    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    const-string v1, "hrx"

    .line 647
    .line 648
    const-string v2, "Hunsrik"

    .line 649
    .line 650
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    const-string v1, "iba"

    .line 654
    .line 655
    const-string v2, "Iban"

    .line 656
    .line 657
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    const-string v1, "is"

    .line 661
    .line 662
    const-string v2, "Icelandic"

    .line 663
    .line 664
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    const-string v1, "ig"

    .line 668
    .line 669
    const-string v2, "Igbo"

    .line 670
    .line 671
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const-string v1, "ilo"

    .line 675
    .line 676
    const-string v2, "Ilocano"

    .line 677
    .line 678
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    const-string v1, "id"

    .line 682
    .line 683
    const-string v2, "Indonesian"

    .line 684
    .line 685
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const-string v1, "iu-Latn"

    .line 689
    .line 690
    const-string v2, "Inuktut (Latin)"

    .line 691
    .line 692
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    const-string v1, "iu"

    .line 696
    .line 697
    const-string v2, "Inuktut (Syllabics)"

    .line 698
    .line 699
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    const-string v1, "ga"

    .line 703
    .line 704
    const-string v2, "Irish Gaelic"

    .line 705
    .line 706
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    const-string v1, "it"

    .line 710
    .line 711
    const-string v2, "Italian"

    .line 712
    .line 713
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    const-string v1, "jam"

    .line 717
    .line 718
    const-string v2, "Jamaican Patois"

    .line 719
    .line 720
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    const-string v1, "ja"

    .line 724
    .line 725
    const-string v2, "Japanese"

    .line 726
    .line 727
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    const-string v1, "jw"

    .line 731
    .line 732
    const-string v2, "Javanese"

    .line 733
    .line 734
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    const-string v1, "kac"

    .line 738
    .line 739
    const-string v2, "Jingpo"

    .line 740
    .line 741
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    const-string v1, "kl"

    .line 745
    .line 746
    const-string v2, "Kalaallisut"

    .line 747
    .line 748
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    const-string v1, "kn"

    .line 752
    .line 753
    const-string v2, "Kannada"

    .line 754
    .line 755
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    const-string v1, "kr"

    .line 759
    .line 760
    const-string v2, "Kanuri"

    .line 761
    .line 762
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    const-string v1, "pam"

    .line 766
    .line 767
    const-string v2, "Kapampangan"

    .line 768
    .line 769
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    const-string v1, "kk"

    .line 773
    .line 774
    const-string v2, "Kazakh"

    .line 775
    .line 776
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    const-string v1, "kha"

    .line 780
    .line 781
    const-string v2, "Khasi"

    .line 782
    .line 783
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    const-string v1, "km"

    .line 787
    .line 788
    const-string v2, "Khmer"

    .line 789
    .line 790
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    const-string v1, "cgg"

    .line 794
    .line 795
    const-string v2, "Kiga"

    .line 796
    .line 797
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    const-string v1, "kg"

    .line 801
    .line 802
    const-string v2, "Kikongo"

    .line 803
    .line 804
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    const-string v1, "rw"

    .line 808
    .line 809
    const-string v2, "Kinyarwanda"

    .line 810
    .line 811
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    const-string v1, "ktu"

    .line 815
    .line 816
    const-string v2, "Kituba"

    .line 817
    .line 818
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    const-string v1, "trp"

    .line 822
    .line 823
    const-string v2, "Kokborok"

    .line 824
    .line 825
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    const-string v1, "kv"

    .line 829
    .line 830
    const-string v2, "Komi"

    .line 831
    .line 832
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    const-string v1, "gom"

    .line 836
    .line 837
    const-string v2, "Konkani"

    .line 838
    .line 839
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    const-string v1, "ko"

    .line 843
    .line 844
    const-string v2, "Korean"

    .line 845
    .line 846
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    const-string v1, "kri"

    .line 850
    .line 851
    const-string v2, "Krio"

    .line 852
    .line 853
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    const-string v1, "ku"

    .line 857
    .line 858
    const-string v2, "Kurdish (Kurmanji)"

    .line 859
    .line 860
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    const-string v1, "ckb"

    .line 864
    .line 865
    const-string v2, "Kurdish (Sorani)"

    .line 866
    .line 867
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    const-string v1, "ky"

    .line 871
    .line 872
    const-string v2, "Kyrgyz"

    .line 873
    .line 874
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    const-string v1, "lo"

    .line 878
    .line 879
    const-string v2, "Lao"

    .line 880
    .line 881
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    const-string v1, "ltg"

    .line 885
    .line 886
    const-string v2, "Latgalian"

    .line 887
    .line 888
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    const-string v1, "la"

    .line 892
    .line 893
    const-string v2, "Latin"

    .line 894
    .line 895
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    const-string v1, "lv"

    .line 899
    .line 900
    const-string v2, "Latvian"

    .line 901
    .line 902
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    const-string v1, "lij"

    .line 906
    .line 907
    const-string v2, "Ligurian"

    .line 908
    .line 909
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    const-string v1, "li"

    .line 913
    .line 914
    const-string v2, "Limburgish"

    .line 915
    .line 916
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    const-string v1, "ln"

    .line 920
    .line 921
    const-string v2, "Lingala"

    .line 922
    .line 923
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    const-string v1, "lt"

    .line 927
    .line 928
    const-string v2, "Lithuanian"

    .line 929
    .line 930
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    const-string v1, "lmo"

    .line 934
    .line 935
    const-string v2, "Lombard"

    .line 936
    .line 937
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    const-string v1, "lg"

    .line 941
    .line 942
    const-string v2, "Luganda"

    .line 943
    .line 944
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    const-string v1, "luo"

    .line 948
    .line 949
    const-string v2, "Luo"

    .line 950
    .line 951
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    const-string v1, "lb"

    .line 955
    .line 956
    const-string v2, "Luxembourgish"

    .line 957
    .line 958
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    const-string v1, "mk"

    .line 962
    .line 963
    const-string v2, "Macedonian"

    .line 964
    .line 965
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    const-string v1, "mad"

    .line 969
    .line 970
    const-string v2, "Madurese"

    .line 971
    .line 972
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    const-string v1, "mai"

    .line 976
    .line 977
    const-string v2, "Maithili"

    .line 978
    .line 979
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    const-string v1, "mak"

    .line 983
    .line 984
    const-string v2, "Makassar"

    .line 985
    .line 986
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    const-string v1, "mg"

    .line 990
    .line 991
    const-string v2, "Malagasy"

    .line 992
    .line 993
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    const-string v1, "ms"

    .line 997
    .line 998
    const-string v2, "Malay"

    .line 999
    .line 1000
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    const-string v1, "ms-Arab"

    .line 1004
    .line 1005
    const-string v2, "Malay (Jawi)"

    .line 1006
    .line 1007
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    const-string v1, "ml"

    .line 1011
    .line 1012
    const-string v2, "Malayalam"

    .line 1013
    .line 1014
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    const-string v1, "mt"

    .line 1018
    .line 1019
    const-string v2, "Maltese"

    .line 1020
    .line 1021
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    const-string v1, "mam"

    .line 1025
    .line 1026
    const-string v2, "Mam"

    .line 1027
    .line 1028
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "gv"

    .line 1032
    .line 1033
    const-string v2, "Manx"

    .line 1034
    .line 1035
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    const-string v1, "mi"

    .line 1039
    .line 1040
    const-string v2, "Maori"

    .line 1041
    .line 1042
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    const-string v1, "mr"

    .line 1046
    .line 1047
    const-string v2, "Marathi"

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    const-string v1, "mh"

    .line 1053
    .line 1054
    const-string v2, "Marshallese"

    .line 1055
    .line 1056
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    const-string v1, "mwr"

    .line 1060
    .line 1061
    const-string v2, "Marwadi"

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    const-string v1, "mfe"

    .line 1067
    .line 1068
    const-string v2, "Mauritian Creole"

    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    const-string v1, "chm"

    .line 1074
    .line 1075
    const-string v2, "Meadow Mari"

    .line 1076
    .line 1077
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    const-string v1, "mni-Mtei"

    .line 1081
    .line 1082
    const-string v2, "Meiteilon (Manipuri)"

    .line 1083
    .line 1084
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    const-string v1, "min"

    .line 1088
    .line 1089
    const-string v2, "Minang"

    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    const-string v1, "lus"

    .line 1095
    .line 1096
    const-string v2, "Mizo"

    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    const-string v1, "mn"

    .line 1102
    .line 1103
    const-string v2, "Mongolian"

    .line 1104
    .line 1105
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    const-string v1, "my"

    .line 1109
    .line 1110
    const-string v2, "Myanmar (Burmese)"

    .line 1111
    .line 1112
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    const-string v1, "bm-Nkoo"

    .line 1116
    .line 1117
    const-string v2, "N\'Ko"

    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "nhe"

    .line 1123
    .line 1124
    const-string v2, "Nahuatl (Eastern Huasteca)"

    .line 1125
    .line 1126
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    const-string v1, "ndc-ZW"

    .line 1130
    .line 1131
    const-string v2, "Ndau"

    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    const-string v1, "nr"

    .line 1137
    .line 1138
    const-string v2, "Ndebele (South)"

    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    const-string v1, "new"

    .line 1144
    .line 1145
    const-string v2, "Nepal Bhasa (Newari)"

    .line 1146
    .line 1147
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    const-string v1, "ne"

    .line 1151
    .line 1152
    const-string v2, "Nepali"

    .line 1153
    .line 1154
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    const-string v1, "no"

    .line 1158
    .line 1159
    const-string v2, "Norwegian"

    .line 1160
    .line 1161
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    const-string v1, "nus"

    .line 1165
    .line 1166
    const-string v2, "Nuer"

    .line 1167
    .line 1168
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    const-string v1, "oc"

    .line 1172
    .line 1173
    const-string v2, "Occitan"

    .line 1174
    .line 1175
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    const-string v1, "or"

    .line 1179
    .line 1180
    const-string v2, "Odia (Oriya)"

    .line 1181
    .line 1182
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    const-string v1, "om"

    .line 1186
    .line 1187
    const-string v2, "Oromo"

    .line 1188
    .line 1189
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    const-string v1, "os"

    .line 1193
    .line 1194
    const-string v2, "Ossetian"

    .line 1195
    .line 1196
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    const-string v1, "pag"

    .line 1200
    .line 1201
    const-string v2, "Pangasinan"

    .line 1202
    .line 1203
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    const-string v1, "pap"

    .line 1207
    .line 1208
    const-string v2, "Papiamento"

    .line 1209
    .line 1210
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    const-string v1, "ps"

    .line 1214
    .line 1215
    const-string v2, "Pashto"

    .line 1216
    .line 1217
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    const-string v1, "fa"

    .line 1221
    .line 1222
    const-string v2, "Persian"

    .line 1223
    .line 1224
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    const-string v1, "pl"

    .line 1228
    .line 1229
    const-string v2, "Polish"

    .line 1230
    .line 1231
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    const-string v1, "pt"

    .line 1235
    .line 1236
    const-string v2, "Portuguese (Brazil)"

    .line 1237
    .line 1238
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    const-string v1, "pt-PT"

    .line 1242
    .line 1243
    const-string v2, "Portuguese (Portugal)"

    .line 1244
    .line 1245
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    const-string v1, "pa"

    .line 1249
    .line 1250
    const-string v2, "Punjabi (Gurmukhi)"

    .line 1251
    .line 1252
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    const-string v1, "pa-Arab"

    .line 1256
    .line 1257
    const-string v2, "Punjabi (Shahmukhi)"

    .line 1258
    .line 1259
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    const-string v1, "qu"

    .line 1263
    .line 1264
    const-string v2, "Quechua"

    .line 1265
    .line 1266
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    const-string v1, "kek"

    .line 1270
    .line 1271
    const-string v2, "Q\u02bceqchi\u02bc"

    .line 1272
    .line 1273
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    const-string v1, "rom"

    .line 1277
    .line 1278
    const-string v2, "Romani"

    .line 1279
    .line 1280
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    const-string v1, "ro"

    .line 1284
    .line 1285
    const-string v2, "Romanian"

    .line 1286
    .line 1287
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    const-string v1, "rn"

    .line 1291
    .line 1292
    const-string v2, "Rundi"

    .line 1293
    .line 1294
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    const-string v1, "ru"

    .line 1298
    .line 1299
    const-string v2, "Russian"

    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    const-string v1, "se"

    .line 1305
    .line 1306
    const-string v2, "Sami (North)"

    .line 1307
    .line 1308
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    const-string v1, "sm"

    .line 1312
    .line 1313
    const-string v2, "Samoan"

    .line 1314
    .line 1315
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    const-string v1, "sg"

    .line 1319
    .line 1320
    const-string v2, "Sango"

    .line 1321
    .line 1322
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    const-string v1, "sa"

    .line 1326
    .line 1327
    const-string v2, "Sanskrit"

    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    const-string v1, "sat-Latn"

    .line 1333
    .line 1334
    const-string v2, "Santali (Latin)"

    .line 1335
    .line 1336
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    const-string v1, "sat"

    .line 1340
    .line 1341
    const-string v2, "Santali (Ol Chiki)"

    .line 1342
    .line 1343
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    const-string v1, "gd"

    .line 1347
    .line 1348
    const-string v2, "Scots Gaelic"

    .line 1349
    .line 1350
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    const-string v1, "nso"

    .line 1354
    .line 1355
    const-string v2, "Sepedi"

    .line 1356
    .line 1357
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    const-string v1, "sr"

    .line 1361
    .line 1362
    const-string v2, "Serbian"

    .line 1363
    .line 1364
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    const-string v1, "st"

    .line 1368
    .line 1369
    const-string v2, "Sesotho"

    .line 1370
    .line 1371
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    const-string v1, "crs"

    .line 1375
    .line 1376
    const-string v2, "Seychellois Creole"

    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    const-string v1, "shn"

    .line 1382
    .line 1383
    const-string v2, "Shan"

    .line 1384
    .line 1385
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    const-string v1, "sn"

    .line 1389
    .line 1390
    const-string v2, "Shona"

    .line 1391
    .line 1392
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    const-string v1, "scn"

    .line 1396
    .line 1397
    const-string v2, "Sicilian"

    .line 1398
    .line 1399
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    const-string v1, "szl"

    .line 1403
    .line 1404
    const-string v2, "Silesian"

    .line 1405
    .line 1406
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    const-string v1, "sd"

    .line 1410
    .line 1411
    const-string v2, "Sindhi"

    .line 1412
    .line 1413
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    const-string v1, "si"

    .line 1417
    .line 1418
    const-string v2, "Sinhala"

    .line 1419
    .line 1420
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    const-string v1, "sk"

    .line 1424
    .line 1425
    const-string v2, "Slovak"

    .line 1426
    .line 1427
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    const-string v1, "sl"

    .line 1431
    .line 1432
    const-string v2, "Slovenian"

    .line 1433
    .line 1434
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    const-string v1, "so"

    .line 1438
    .line 1439
    const-string v2, "Somali"

    .line 1440
    .line 1441
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    const-string v1, "es"

    .line 1445
    .line 1446
    const-string v2, "Spanish"

    .line 1447
    .line 1448
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    const-string v1, "su"

    .line 1452
    .line 1453
    const-string v2, "Sundanese"

    .line 1454
    .line 1455
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    const-string v1, "sus"

    .line 1459
    .line 1460
    const-string v2, "Susu"

    .line 1461
    .line 1462
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    const-string v1, "sw"

    .line 1466
    .line 1467
    const-string v2, "Swahili"

    .line 1468
    .line 1469
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    const-string v1, "ss"

    .line 1473
    .line 1474
    const-string v2, "Swati"

    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "sv"

    .line 1480
    .line 1481
    const-string v2, "Swedish"

    .line 1482
    .line 1483
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    const-string v1, "ty"

    .line 1487
    .line 1488
    const-string v2, "Tahitian"

    .line 1489
    .line 1490
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    const-string v1, "tg"

    .line 1494
    .line 1495
    const-string v2, "Tajik"

    .line 1496
    .line 1497
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    const-string v1, "ber-Latn"

    .line 1501
    .line 1502
    const-string v2, "Tamazight"

    .line 1503
    .line 1504
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    const-string v1, "ber"

    .line 1508
    .line 1509
    const-string v2, "Tamazight (Tifinagh)"

    .line 1510
    .line 1511
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    const-string v1, "ta"

    .line 1515
    .line 1516
    const-string v2, "Tamil"

    .line 1517
    .line 1518
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    const-string v1, "tt"

    .line 1522
    .line 1523
    const-string v2, "Tatar"

    .line 1524
    .line 1525
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    const-string v1, "te"

    .line 1529
    .line 1530
    const-string v2, "Telugu"

    .line 1531
    .line 1532
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    const-string v1, "tet"

    .line 1536
    .line 1537
    const-string v2, "Tetum"

    .line 1538
    .line 1539
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    const-string v1, "th"

    .line 1543
    .line 1544
    const-string v2, "Thai"

    .line 1545
    .line 1546
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    const-string v1, "bo"

    .line 1550
    .line 1551
    const-string v2, "Tibetan"

    .line 1552
    .line 1553
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    const-string v1, "ti"

    .line 1557
    .line 1558
    const-string v2, "Tigrinya"

    .line 1559
    .line 1560
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    const-string v1, "tiv"

    .line 1564
    .line 1565
    const-string v2, "Tiv"

    .line 1566
    .line 1567
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    const-string v1, "tpi"

    .line 1571
    .line 1572
    const-string v2, "Tok Pisin"

    .line 1573
    .line 1574
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    const-string v1, "to"

    .line 1578
    .line 1579
    const-string v2, "Tongan"

    .line 1580
    .line 1581
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    const-string v1, "lua"

    .line 1585
    .line 1586
    const-string v2, "Tshiluba"

    .line 1587
    .line 1588
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    const-string v1, "ts"

    .line 1592
    .line 1593
    const-string v2, "Tsonga"

    .line 1594
    .line 1595
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    const-string v1, "tn"

    .line 1599
    .line 1600
    const-string v2, "Tswana"

    .line 1601
    .line 1602
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    const-string v1, "tcy"

    .line 1606
    .line 1607
    const-string v2, "Tulu"

    .line 1608
    .line 1609
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    const-string v1, "tum"

    .line 1613
    .line 1614
    const-string v2, "Tumbuka"

    .line 1615
    .line 1616
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    const-string v1, "tr"

    .line 1620
    .line 1621
    const-string v2, "Turkish"

    .line 1622
    .line 1623
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    const-string v1, "tk"

    .line 1627
    .line 1628
    const-string v2, "Turkmen"

    .line 1629
    .line 1630
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    const-string v1, "tyv"

    .line 1634
    .line 1635
    const-string v2, "Tuvan"

    .line 1636
    .line 1637
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    const-string v1, "ak"

    .line 1641
    .line 1642
    const-string v2, "Twi"

    .line 1643
    .line 1644
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    const-string v1, "udm"

    .line 1648
    .line 1649
    const-string v2, "Udmurt"

    .line 1650
    .line 1651
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    const-string v1, "uk"

    .line 1655
    .line 1656
    const-string v2, "Ukrainian"

    .line 1657
    .line 1658
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    const-string v1, "ur"

    .line 1662
    .line 1663
    const-string v2, "Urdu"

    .line 1664
    .line 1665
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    const-string v1, "ug"

    .line 1669
    .line 1670
    const-string v2, "Uyghur"

    .line 1671
    .line 1672
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    const-string v1, "uz"

    .line 1676
    .line 1677
    const-string v2, "Uzbek"

    .line 1678
    .line 1679
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    const-string v1, "ve"

    .line 1683
    .line 1684
    const-string v2, "Venda"

    .line 1685
    .line 1686
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    const-string v1, "vec"

    .line 1690
    .line 1691
    const-string v2, "Venetian"

    .line 1692
    .line 1693
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    const-string v1, "vi"

    .line 1697
    .line 1698
    const-string v2, "Vietnamese"

    .line 1699
    .line 1700
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    const-string v1, "war"

    .line 1704
    .line 1705
    const-string v2, "Waray"

    .line 1706
    .line 1707
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    const-string v1, "cy"

    .line 1711
    .line 1712
    const-string v2, "Welsh"

    .line 1713
    .line 1714
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    const-string v1, "wo"

    .line 1718
    .line 1719
    const-string v2, "Wolof"

    .line 1720
    .line 1721
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    const-string v1, "xh"

    .line 1725
    .line 1726
    const-string v2, "Xhosa"

    .line 1727
    .line 1728
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    const-string v1, "sah"

    .line 1732
    .line 1733
    const-string v2, "Yakut"

    .line 1734
    .line 1735
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    const-string v1, "yi"

    .line 1739
    .line 1740
    const-string v2, "Yiddish"

    .line 1741
    .line 1742
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    const-string v1, "yo"

    .line 1746
    .line 1747
    const-string v2, "Yoruba"

    .line 1748
    .line 1749
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    const-string v1, "yua"

    .line 1753
    .line 1754
    const-string v2, "Yucatec Maya"

    .line 1755
    .line 1756
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    const-string v1, "zap"

    .line 1760
    .line 1761
    const-string v2, "Zapotec"

    .line 1762
    .line 1763
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    const-string v1, "zu"

    .line 1767
    .line 1768
    const-string v2, "Zulu"

    .line 1769
    .line 1770
    invoke-virtual {v0, v1, v2}, Li/bk0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addOtherLanguageLetters(Lacr/browser/lightning/utils/PageTranslator$Session;Lacr/browser/lightning/view/LightningView;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/utils/PageTranslator$Session;",
            "Lacr/browser/lightning/view/LightningView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLetters:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLetters:Ljava/util/Map;

    .line 12
    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v1

    .line 24
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Lacr/browser/lightning/utils/PageTranslator;->normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const-string v6, "und"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    const-string v6, "und-"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    iget-object v6, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v6, v1

    .line 87
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v6

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    if-le v4, v3, :cond_1

    .line 106
    .line 107
    move v3, v4

    .line 108
    move-object v2, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 p2, 0xf

    .line 111
    .line 112
    if-lt v3, p2, :cond_6

    .line 113
    .line 114
    int-to-long v0, v3

    .line 115
    const-wide/16 v3, 0x64

    .line 116
    .line 117
    mul-long/2addr v0, v3

    .line 118
    iget p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->plainLetters:I

    .line 119
    .line 120
    int-to-long v3, p2

    .line 121
    const-wide/16 v5, 0xa

    .line 122
    .line 123
    mul-long/2addr v3, v5

    .line 124
    cmp-long p2, v0, v3

    .line 125
    .line 126
    if-gez p2, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 p2, 0x1

    .line 130
    iput-boolean p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lacr/browser/lightning/view/LightningView;->setTranslationSourceLanguage(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_3
    return-void
.end method

.method private static apply(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){var t=window.__idmPageTranslator,n=t?t.apply("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->token:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "):-1;return typeof n===\'number\'?n:-1;})();"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lacr/browser/lightning/utils/g;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lacr/browser/lightning/utils/g;-><init>(Lacr/browser/lightning/utils/PageTranslator$Session;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static applyBatch(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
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
    .param p3    # Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p2}, Lacr/browser/lightning/utils/PageTranslator;->normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, v2}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lacr/browser/lightning/view/LightningView;->setTranslationSourceLanguage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    iput-boolean p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->answered:Z

    .line 49
    .line 50
    iget p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->plainLetters:I

    .line 51
    .line 52
    iget v2, p3, Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;->total:I

    .line 53
    .line 54
    add-int/2addr p2, v2

    .line 55
    iput p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->plainLetters:I

    .line 56
    .line 57
    iget-boolean p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p3, Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;->replaced:Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {p0, v1, p2}, Lacr/browser/lightning/utils/PageTranslator;->addOtherLanguageLetters(Lacr/browser/lightning/utils/PageTranslator$Session;Lacr/browser/lightning/view/LightningView;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-boolean p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0, v0, p3}, Lacr/browser/lightning/utils/PageTranslator;->apply(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 p2, 0x0

    .line 116
    iput-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->held:Ljava/util/List;

    .line 117
    .line 118
    :cond_6
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/utils/PageTranslator;->apply(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return-void
.end method

.method public static cancel(Lacr/browser/lightning/view/LightningView;)V
    .locals 1
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static collect(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->collectNext()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->PENDING_COLLECTS:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    const-string p1, "translation_unavailable"

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Lacr/browser/lightning/utils/PageTranslator;->finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 28
    .line 29
    sget v2, Lacr/browser/lightning/utils/PageTranslator;->lastCollectId:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    sput v2, Lacr/browser/lightning/utils/PageTranslator;->lastCollectId:I

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, v2}, Lacr/browser/lightning/utils/PageTranslator$Collection;-><init>(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;ZI)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->collection:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->collectNext()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static collectCall(ILjava/lang/String;ZI)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, ",\'"

    .line 2
    .line 3
    const-string v1, "\',"

    .line 4
    .line 5
    const-string v2, "(function(){var t=window.__idmPageTranslator,r=t?t.collect("

    .line 6
    .line 7
    invoke-static {p0, v2, v0, p1, v1}, Li/pu4;->ۥۡ۬ۗ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, "):null;if(!r||r.t!=="

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ")return null;var s=r.s,n=s?s.length:0,o=\'{\"t\":"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ",\"s\":[\',i,e,d,h,m;if(typeof n!==\'number\')return null;for(i=0;i<n;i++){e=s[i];if(!e)return null;d=e[0];h=e[1];m=e[2];if(typeof d!==\'number\'||d-d!==0||typeof h!==\'string\'||typeof m!==\'string\'||o.length+h.length+m.length>3000000)return null;o+=(i?\',[\':\'[\')+d+\',\'+JSON.stringify(h)+\',\'+JSON.stringify(m)+\']\';}o+=\']}\';if(typeof o!==\'string\'||o.length>3000000)return null;var e=32768;if(e<o.length&&(o.charCodeAt(e-1)&0xFC00)===0xD800&&(o.charCodeAt(e)&0xFC00)===0xDC00)e--;var c=o.substring(0,e);if(typeof c!==\'string\'||c.length>32768)return null;window.__idmPageTranslatorCollect={t:"

    .line 28
    .line 29
    const-string v0, ",v:c.length>=32767?o:\'\'};return c;})();"

    .line 30
    .line 31
    invoke-static {p0, p3, p2, v0, p1}, Li/pu4;->ۦۖ۠(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static collectChunkCall(II)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "||typeof o!==\'string\'||o.length>3000000)return null;var b="

    .line 2
    .line 3
    const-string v1, ",e=b+32768;if(e<o.length&&(o.charCodeAt(e-1)&0xFC00)===0xD800&&(o.charCodeAt(e)&0xFC00)===0xDC00)e--;var c=o.substring(b,e);if(typeof c!==\'string\'||c.length>32768)return null;if(c.length<32767)delete window.__idmPageTranslatorCollect;return c;})();"

    .line 4
    .line 5
    const-string v2, "(function(){var r=window.__idmPageTranslatorCollect,o=r?r.v:null;if(!r||r.t!=="

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Li/pu4;->ۦۖۛ(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static collectNext()V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->activeCollect:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->PENDING_COLLECTS:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 18
    .line 19
    iget-object v1, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 20
    .line 21
    invoke-virtual {v1}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/utils/PageTranslator$Collection;->release()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v0, Lacr/browser/lightning/utils/PageTranslator;->activeCollect:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->text:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->script:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "\n;"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->session:Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 56
    .line 57
    iget v3, v2, Lacr/browser/lightning/utils/PageTranslator$Session;->token:I

    .line 58
    .line 59
    iget-object v2, v2, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v4, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->full:Z

    .line 62
    .line 63
    iget v5, v0, Lacr/browser/lightning/utils/PageTranslator$Collection;->id:I

    .line 64
    .line 65
    invoke-static {v3, v2, v4, v5}, Lacr/browser/lightning/utils/PageTranslator;->collectCall(ILjava/lang/String;ZI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/PageTranslator$Collection;->request(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method private static end(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->cancel()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "(function(){var t=window.__idmPageTranslator,n=t?t.revert():0;return typeof n===\'number\'?n:0;})();"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "(function(){var t=window.__idmPageTranslator;if(t)t.stop();return true;})();"

    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static findLanguageKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->LANGUAGES:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->roundRunning:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->lastRoundEnd:J

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->webView:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lacr/browser/lightning/utils/h;

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, v0, p1}, Lacr/browser/lightning/utils/h;-><init>(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Landroid/webkit/WebView;Z)V

    .line 30
    .line 31
    .line 32
    const-string p0, "(function(){var t=window.__idmPageTranslator,s=t?t.status():null,a=s?s.translated:false,l=s?s.language:\'\';return{translated:a===true,language:typeof l===\'string\'&&l.length<=20?l:\'\'};})();"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static getDetectLanguageJS()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "(function() {var languageMeta=document.querySelector(\'meta[name=\"language\"]\');var contentLanguageMeta=document.querySelector(\'meta[http-equiv=\"content-language\"]\');var lang=document.documentElement.lang||(languageMeta===null?undefined:languageMeta.content)||(contentLanguageMeta===null?undefined:contentLanguageMeta.content)||\'\';if(!lang){var text=\'\';try{text=document.body?String(document.body.innerText||\'\').substring(0,3000):\'\';}catch(e){}var scripts=[[0xAC00,0xD7AF,\'ko\'],[0x1100,0x11FF,\'ko\'],[0x3130,0x318F,\'ko\'],[0x3040,0x30FF,\'ja\'],[0x0E00,0x0E7F,\'th\'],[0x0E80,0x0EFF,\'lo\'],[0x1780,0x17FF,\'km\'],[0x10A0,0x10FF,\'ka\'],[0x0530,0x058F,\'hy\'],[0x0370,0x03FF,\'el\'],[0x0D80,0x0DFF,\'si\'],[0x0B80,0x0BFF,\'ta\'],[0x0C00,0x0C7F,\'te\'],[0x0D00,0x0D7F,\'ml\'],[0x0A80,0x0AFF,\'gu\'],[0x0A00,0x0A7F,\'pa\'],[0x0B00,0x0B7F,\'or\'],[0x0780,0x07BF,\'dv\']];var counts={},letters=0,han=0;for(var i=0;i<text.length;i++){var c=text.charCodeAt(i);if((c>=0x41&&c<=0x5A)||(c>=0x61&&c<=0x7A)||(c>=0xC0&&c<=0x24F)||(c>=0x400&&c<=0x4FF)||(c>=0x590&&c<=0x6FF)||(c>=0x750&&c<=0x77F)||(c>=0x900&&c<=0x9FF)||(c>=0xC80&&c<=0xCFF)||(c>=0xF00&&c<=0x109F)||(c>=0x1200&&c<=0x137F)){letters++;continue;}if(c>=0x4E00&&c<=0x9FFF){letters++;han++;continue;}for(var j=0;j<scripts.length;j++){if(c>=scripts[j][0]&&c<=scripts[j][1]){counts[scripts[j][2]]=(counts[scripts[j][2]]||0)+1;letters++;break;}}}if(counts.ja){counts.ja+=han;}for(var code in counts){if(counts[code]>=20&&counts[code]>=letters*0.6){lang=code;}}}lang=String(lang).toLowerCase();return typeof lang===\'string\'&&lang.length<=35?lang:\'\';})();"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getErrorMessage(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v1, "translation_unavailable"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v1, "translation_incomplete"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v1, "page_unsupported"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v2, v0

    .line 46
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_0
    const p0, 0x7f130e24

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_1
    const p0, 0x7f130e23

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_2
    const p0, 0x7f130e22

    .line 59
    .line 60
    .line 61
    return p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x6c4b7b7b -> :sswitch_2
        -0x65173c54 -> :sswitch_1
        -0x1b37583e -> :sswitch_0
    .end sparse-switch

    .line 64
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getLanguageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->LANGUAGES:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getLanguages()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->LANGUAGES:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPageTranslationStatus(Landroid/webkit/WebView;Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;)V
    .locals 2
    .param p0    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/tv3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Li/tv3;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "(function(){var t=window.__idmPageTranslator,s=t?t.status():null,a=s?s.translated:false,l=s?s.language:\'\';return{translated:a===true,language:typeof l===\'string\'&&l.length<=20?l:\'\'};})();"

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static getTargetLanguage(Lacr/browser/lightning/view/LightningView;Li/x83;)Ljava/lang/String;
    .locals 1
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getTranslationTargetLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/utils/PageTranslator;->getTranslationLanguage(Li/x83;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static getTranslationLanguage(Li/x83;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li/x83;->ۥۨ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Li/x83;->ۥۨ:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Li/x83;->ۦۖۢ:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "en"

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    const-string v0, "default"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    const-string v0, "_"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const-string v4, "-"

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aget-object v0, v0, v3

    .line 86
    .line 87
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    aget-object p0, p0, v3

    .line 105
    .line 106
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    return-object v1
.end method

.method public static isLanguageCodeSame(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->getTranslationLanguage(Li/x83;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-static {p0, v0}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static isSameLang(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string v0, "-"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static isTranslateApiHost(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->TRANSLATE_API_HOST:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static isTranslateEnabled()Z
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Li/x83;->ۥۧ:Z

    .line 8
    .line 9
    return v0
.end method

.method private static synthetic lambda$apply$8(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/utils/PageTranslator;->parseCount(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static lambda$finishRound$9(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-static {p4}, Lacr/browser/lightning/utils/PageTranslator;->parseTranslated(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->failed:Z

    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p2}, Lacr/browser/lightning/utils/PageTranslator;->end(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_11

    .line 29
    .line 30
    iget-boolean p1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 31
    .line 32
    if-nez p1, :cond_11

    .line 33
    .line 34
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 35
    .line 36
    invoke-static {p0, p4, v2}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    if-eqz p3, :cond_d

    .line 42
    .line 43
    iget-boolean v3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 44
    .line 45
    if-nez v3, :cond_d

    .line 46
    .line 47
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 48
    .line 49
    iget-object p3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lacr/browser/lightning/view/LightningView;

    .line 56
    .line 57
    const-string v3, "page_unsupported"

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3, v0}, Lacr/browser/lightning/view/LightningView;->setTranslationRequested(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->answered:Z

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    move v4, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v4, v1

    .line 87
    :goto_0
    if-eqz p4, :cond_5

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    :cond_5
    if-eqz p3, :cond_6

    .line 92
    .line 93
    sget-object v5, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v5, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->cancel()V

    .line 99
    .line 100
    .line 101
    const-string p3, "(function(){var t=window.__idmPageTranslator,n=t?t.revert():0;return typeof n===\'number\'?n:0;})();"

    .line 102
    .line 103
    invoke-static {p2, p3, v2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    if-eqz v4, :cond_8

    .line 107
    .line 108
    iget-object p2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->sentChars:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    const-wide/32 v5, 0xf4240

    .line 115
    .line 116
    .line 117
    cmp-long p2, p2, v5

    .line 118
    .line 119
    if-lez p2, :cond_8

    .line 120
    .line 121
    const-string v2, "translation_incomplete"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    if-eqz v4, :cond_9

    .line 125
    .line 126
    const-string v2, "same_language"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    if-eqz p4, :cond_a

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_a
    move-object v2, v3

    .line 133
    :goto_1
    if-eqz p4, :cond_b

    .line 134
    .line 135
    if-nez v4, :cond_b

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    move v0, v1

    .line 139
    :goto_2
    if-eqz p1, :cond_c

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_c
    move-object p1, v2

    .line 143
    :goto_3
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_d
    if-eqz p3, :cond_f

    .line 148
    .line 149
    if-eqz p1, :cond_f

    .line 150
    .line 151
    iget-object p3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Lacr/browser/lightning/view/LightningView;

    .line 158
    .line 159
    if-eqz p3, :cond_e

    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lacr/browser/lightning/view/LightningView;->setTranslationRequested(Z)V

    .line 162
    .line 163
    .line 164
    :cond_e
    invoke-static {p0, p4, p1}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isBudgetSpent()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_10

    .line 172
    .line 173
    const-string p0, "(function(){var t=window.__idmPageTranslator;if(t)t.stop();return true;})();"

    .line 174
    .line 175
    invoke-static {p2, p0, v2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_10
    iget-boolean p1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateRequested:Z

    .line 180
    .line 181
    if-eqz p1, :cond_11

    .line 182
    .line 183
    iput-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateRequested:Z

    .line 184
    .line 185
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->scheduleUpdate(Lacr/browser/lightning/utils/PageTranslator$Session;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    :goto_4
    return-void
.end method

.method private static synthetic lambda$getPageTranslationStatus$2(Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v2, "null"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "translated"

    .line 23
    .line 24
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string p1, "language"

    .line 31
    .line 32
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lacr/browser/lightning/utils/PageTranslator;->normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    :cond_0
    invoke-interface {p0, v0, v1}, Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;->onStatus(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static synthetic lambda$revertTranslation$0(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-ne p3, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, p0, p2, p3, v0}, Lacr/browser/lightning/controller/UIController;->onTranslationStateChanged(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static synthetic lambda$scheduleUpdate$10(Lacr/browser/lightning/utils/PageTranslator$Session;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateScheduled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->roundRunning:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isBudgetSpent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v0}, Lacr/browser/lightning/utils/PageTranslator;->startRound(Lacr/browser/lightning/utils/PageTranslator$Session;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$startRound$3(Ljava/lang/String;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "page_unsupported"

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lacr/browser/lightning/utils/PageTranslator;->finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sput-object p0, Lacr/browser/lightning/utils/PageTranslator;->pageScript:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p0, p2}, Lacr/browser/lightning/utils/PageTranslator;->collect(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$startRound$4(Landroid/content/Context;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V
    .locals 3

    .line 1
    const-string v0, "page_translator.js"

    .line 2
    .line 3
    invoke-static {p0, v0}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lacr/browser/lightning/utils/f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Lacr/browser/lightning/utils/f;-><init>(Ljava/lang/Object;Lacr/browser/lightning/utils/PageTranslator$Session;ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$stop$1(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p2, Lacr/browser/lightning/utils/PageTranslator$Session;->generation:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {p3}, Lacr/browser/lightning/utils/PageTranslator;->parseTranslated(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p2, p0, p1}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static synthetic lambda$translateBatch$5(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator;->applyBatch(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$translateBatch$6(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V
    .locals 0

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/utils/PageTranslator;->translateBatch(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$translateBatch$7(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static normalizeIso639LanguageTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_16

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sparse-switch v2, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_14

    .line 37
    .line 38
    :sswitch_0
    const-string v2, "zul"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "zu"

    .line 47
    .line 48
    goto/16 :goto_15

    .line 49
    .line 50
    :sswitch_1
    const-string v2, "zho"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :sswitch_2
    const-string v2, "zha"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string v0, "za"

    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :sswitch_3
    const-string v2, "yor"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string v0, "yo"

    .line 81
    .line 82
    goto/16 :goto_15

    .line 83
    .line 84
    :sswitch_4
    const-string v2, "yid"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v0, "yi"

    .line 93
    .line 94
    goto/16 :goto_15

    .line 95
    .line 96
    :sswitch_5
    const-string v2, "xho"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string v0, "xh"

    .line 105
    .line 106
    goto/16 :goto_15

    .line 107
    .line 108
    :sswitch_6
    const-string v2, "wol"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const-string v0, "wo"

    .line 117
    .line 118
    goto/16 :goto_15

    .line 119
    .line 120
    :sswitch_7
    const-string v2, "wln"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-string v0, "wa"

    .line 129
    .line 130
    goto/16 :goto_15

    .line 131
    .line 132
    :sswitch_8
    const-string v2, "wel"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :sswitch_9
    const-string v2, "vol"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    const-string v0, "vo"

    .line 151
    .line 152
    goto/16 :goto_15

    .line 153
    .line 154
    :sswitch_a
    const-string v2, "vie"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    const-string v0, "vi"

    .line 163
    .line 164
    goto/16 :goto_15

    .line 165
    .line 166
    :sswitch_b
    const-string v2, "ven"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    const-string v0, "ve"

    .line 175
    .line 176
    goto/16 :goto_15

    .line 177
    .line 178
    :sswitch_c
    const-string v2, "uzb"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    const-string v0, "uz"

    .line 187
    .line 188
    goto/16 :goto_15

    .line 189
    .line 190
    :sswitch_d
    const-string v2, "urd"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    const-string v0, "ur"

    .line 199
    .line 200
    goto/16 :goto_15

    .line 201
    .line 202
    :sswitch_e
    const-string v2, "ukr"

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    const-string v0, "uk"

    .line 211
    .line 212
    goto/16 :goto_15

    .line 213
    .line 214
    :sswitch_f
    const-string v2, "uig"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    const-string v0, "ug"

    .line 223
    .line 224
    goto/16 :goto_15

    .line 225
    .line 226
    :sswitch_10
    const-string v2, "twi"

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    const-string v0, "tw"

    .line 235
    .line 236
    goto/16 :goto_15

    .line 237
    .line 238
    :sswitch_11
    const-string v2, "tur"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    const-string v0, "tr"

    .line 247
    .line 248
    goto/16 :goto_15

    .line 249
    .line 250
    :sswitch_12
    const-string v2, "tuk"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_2

    .line 257
    .line 258
    const-string v0, "tk"

    .line 259
    .line 260
    goto/16 :goto_15

    .line 261
    .line 262
    :sswitch_13
    const-string v2, "tso"

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_2

    .line 269
    .line 270
    const-string v0, "ts"

    .line 271
    .line 272
    goto/16 :goto_15

    .line 273
    .line 274
    :sswitch_14
    const-string v2, "tsn"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_2

    .line 281
    .line 282
    const-string v0, "tn"

    .line 283
    .line 284
    goto/16 :goto_15

    .line 285
    .line 286
    :sswitch_15
    const-string v2, "ton"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_2

    .line 293
    .line 294
    const-string v0, "to"

    .line 295
    .line 296
    goto/16 :goto_15

    .line 297
    .line 298
    :sswitch_16
    const-string v2, "tir"

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_2

    .line 305
    .line 306
    const-string v0, "ti"

    .line 307
    .line 308
    goto/16 :goto_15

    .line 309
    .line 310
    :sswitch_17
    const-string v2, "tib"

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_2

    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :sswitch_18
    const-string v2, "tha"

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    const-string v0, "th"

    .line 329
    .line 330
    goto/16 :goto_15

    .line 331
    .line 332
    :sswitch_19
    const-string v2, "tgl"

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_2

    .line 339
    .line 340
    const-string v0, "tl"

    .line 341
    .line 342
    goto/16 :goto_15

    .line 343
    .line 344
    :sswitch_1a
    const-string v2, "tgk"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_2

    .line 351
    .line 352
    const-string v0, "tg"

    .line 353
    .line 354
    goto/16 :goto_15

    .line 355
    .line 356
    :sswitch_1b
    const-string v2, "tel"

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_2

    .line 363
    .line 364
    const-string v0, "te"

    .line 365
    .line 366
    goto/16 :goto_15

    .line 367
    .line 368
    :sswitch_1c
    const-string v2, "tat"

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_2

    .line 375
    .line 376
    const-string v0, "tt"

    .line 377
    .line 378
    goto/16 :goto_15

    .line 379
    .line 380
    :sswitch_1d
    const-string v2, "tam"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_2

    .line 387
    .line 388
    const-string v0, "ta"

    .line 389
    .line 390
    goto/16 :goto_15

    .line 391
    .line 392
    :sswitch_1e
    const-string v2, "tah"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_2

    .line 399
    .line 400
    const-string v0, "ty"

    .line 401
    .line 402
    goto/16 :goto_15

    .line 403
    .line 404
    :sswitch_1f
    const-string v2, "swe"

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_2

    .line 411
    .line 412
    const-string v0, "sv"

    .line 413
    .line 414
    goto/16 :goto_15

    .line 415
    .line 416
    :sswitch_20
    const-string v2, "swa"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_2

    .line 423
    .line 424
    const-string v0, "sw"

    .line 425
    .line 426
    goto/16 :goto_15

    .line 427
    .line 428
    :sswitch_21
    const-string v2, "sun"

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_2

    .line 435
    .line 436
    const-string v0, "su"

    .line 437
    .line 438
    goto/16 :goto_15

    .line 439
    .line 440
    :sswitch_22
    const-string v2, "ssw"

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_2

    .line 447
    .line 448
    const-string v0, "ss"

    .line 449
    .line 450
    goto/16 :goto_15

    .line 451
    .line 452
    :sswitch_23
    const-string v2, "srp"

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_2

    .line 459
    .line 460
    const-string v0, "sr"

    .line 461
    .line 462
    goto/16 :goto_15

    .line 463
    .line 464
    :sswitch_24
    const-string v2, "srd"

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_2

    .line 471
    .line 472
    const-string v0, "sc"

    .line 473
    .line 474
    goto/16 :goto_15

    .line 475
    .line 476
    :sswitch_25
    const-string v2, "sqi"

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_2

    .line 483
    .line 484
    goto/16 :goto_13

    .line 485
    .line 486
    :sswitch_26
    const-string v2, "spa"

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_2

    .line 493
    .line 494
    const-string v0, "es"

    .line 495
    .line 496
    goto/16 :goto_15

    .line 497
    .line 498
    :sswitch_27
    const-string v2, "sot"

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_2

    .line 505
    .line 506
    const-string v0, "st"

    .line 507
    .line 508
    goto/16 :goto_15

    .line 509
    .line 510
    :sswitch_28
    const-string v2, "som"

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_2

    .line 517
    .line 518
    const-string v0, "so"

    .line 519
    .line 520
    goto/16 :goto_15

    .line 521
    .line 522
    :sswitch_29
    const-string v2, "snd"

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_2

    .line 529
    .line 530
    const-string v0, "sd"

    .line 531
    .line 532
    goto/16 :goto_15

    .line 533
    .line 534
    :sswitch_2a
    const-string v2, "sna"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_2

    .line 541
    .line 542
    const-string v0, "sn"

    .line 543
    .line 544
    goto/16 :goto_15

    .line 545
    .line 546
    :sswitch_2b
    const-string v2, "smo"

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_2

    .line 553
    .line 554
    const-string v0, "sm"

    .line 555
    .line 556
    goto/16 :goto_15

    .line 557
    .line 558
    :sswitch_2c
    const-string v2, "sme"

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_2

    .line 565
    .line 566
    const-string v0, "se"

    .line 567
    .line 568
    goto/16 :goto_15

    .line 569
    .line 570
    :sswitch_2d
    const-string v2, "slv"

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_2

    .line 577
    .line 578
    const-string v0, "sl"

    .line 579
    .line 580
    goto/16 :goto_15

    .line 581
    .line 582
    :sswitch_2e
    const-string v2, "slo"

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_2

    .line 589
    .line 590
    goto :goto_0

    .line 591
    :sswitch_2f
    const-string v2, "slk"

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_2

    .line 598
    .line 599
    :goto_0
    const-string v0, "sk"

    .line 600
    .line 601
    goto/16 :goto_15

    .line 602
    .line 603
    :sswitch_30
    const-string v2, "sin"

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_2

    .line 610
    .line 611
    const-string v0, "si"

    .line 612
    .line 613
    goto/16 :goto_15

    .line 614
    .line 615
    :sswitch_31
    const-string v2, "san"

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_2

    .line 622
    .line 623
    const-string v0, "sa"

    .line 624
    .line 625
    goto/16 :goto_15

    .line 626
    .line 627
    :sswitch_32
    const-string v2, "sag"

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_2

    .line 634
    .line 635
    const-string v0, "sg"

    .line 636
    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :sswitch_33
    const-string v2, "rus"

    .line 640
    .line 641
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_2

    .line 646
    .line 647
    const-string v0, "ru"

    .line 648
    .line 649
    goto/16 :goto_15

    .line 650
    .line 651
    :sswitch_34
    const-string v2, "run"

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_2

    .line 658
    .line 659
    const-string v0, "rn"

    .line 660
    .line 661
    goto/16 :goto_15

    .line 662
    .line 663
    :sswitch_35
    const-string v2, "rum"

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_2

    .line 670
    .line 671
    goto :goto_1

    .line 672
    :sswitch_36
    const-string v2, "ron"

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_2

    .line 679
    .line 680
    :goto_1
    const-string v0, "ro"

    .line 681
    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :sswitch_37
    const-string v2, "roh"

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2

    .line 691
    .line 692
    const-string v0, "rm"

    .line 693
    .line 694
    goto/16 :goto_15

    .line 695
    .line 696
    :sswitch_38
    const-string v2, "que"

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_2

    .line 703
    .line 704
    const-string v0, "qu"

    .line 705
    .line 706
    goto/16 :goto_15

    .line 707
    .line 708
    :sswitch_39
    const-string v2, "pus"

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_2

    .line 715
    .line 716
    const-string v0, "ps"

    .line 717
    .line 718
    goto/16 :goto_15

    .line 719
    .line 720
    :sswitch_3a
    const-string v2, "por"

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_2

    .line 727
    .line 728
    const-string v0, "pt"

    .line 729
    .line 730
    goto/16 :goto_15

    .line 731
    .line 732
    :sswitch_3b
    const-string v2, "pol"

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_2

    .line 739
    .line 740
    const-string v0, "pl"

    .line 741
    .line 742
    goto/16 :goto_15

    .line 743
    .line 744
    :sswitch_3c
    const-string v2, "pli"

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_2

    .line 751
    .line 752
    const-string v0, "pi"

    .line 753
    .line 754
    goto/16 :goto_15

    .line 755
    .line 756
    :sswitch_3d
    const-string v2, "per"

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_2

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :sswitch_3e
    const-string v2, "pan"

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_2

    .line 773
    .line 774
    const-string v0, "pa"

    .line 775
    .line 776
    goto/16 :goto_15

    .line 777
    .line 778
    :sswitch_3f
    const-string v2, "oss"

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_2

    .line 785
    .line 786
    const-string v0, "os"

    .line 787
    .line 788
    goto/16 :goto_15

    .line 789
    .line 790
    :sswitch_40
    const-string v2, "orm"

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_2

    .line 797
    .line 798
    const-string v0, "om"

    .line 799
    .line 800
    goto/16 :goto_15

    .line 801
    .line 802
    :sswitch_41
    const-string v2, "ori"

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_2

    .line 809
    .line 810
    const-string v0, "or"

    .line 811
    .line 812
    goto/16 :goto_15

    .line 813
    .line 814
    :sswitch_42
    const-string v2, "oji"

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_2

    .line 821
    .line 822
    const-string v0, "oj"

    .line 823
    .line 824
    goto/16 :goto_15

    .line 825
    .line 826
    :sswitch_43
    const-string v2, "oci"

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_2

    .line 833
    .line 834
    const-string v0, "oc"

    .line 835
    .line 836
    goto/16 :goto_15

    .line 837
    .line 838
    :sswitch_44
    const-string v2, "nya"

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_2

    .line 845
    .line 846
    const-string v0, "ny"

    .line 847
    .line 848
    goto/16 :goto_15

    .line 849
    .line 850
    :sswitch_45
    const-string v2, "nor"

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_2

    .line 857
    .line 858
    const-string v0, "no"

    .line 859
    .line 860
    goto/16 :goto_15

    .line 861
    .line 862
    :sswitch_46
    const-string v2, "nob"

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_2

    .line 869
    .line 870
    const-string v0, "nb"

    .line 871
    .line 872
    goto/16 :goto_15

    .line 873
    .line 874
    :sswitch_47
    const-string v2, "nno"

    .line 875
    .line 876
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_2

    .line 881
    .line 882
    const-string v0, "nn"

    .line 883
    .line 884
    goto/16 :goto_15

    .line 885
    .line 886
    :sswitch_48
    const-string v2, "nld"

    .line 887
    .line 888
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_2

    .line 893
    .line 894
    goto/16 :goto_a

    .line 895
    .line 896
    :sswitch_49
    const-string v2, "nep"

    .line 897
    .line 898
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_2

    .line 903
    .line 904
    const-string v0, "ne"

    .line 905
    .line 906
    goto/16 :goto_15

    .line 907
    .line 908
    :sswitch_4a
    const-string v2, "ndo"

    .line 909
    .line 910
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_2

    .line 915
    .line 916
    const-string v0, "ng"

    .line 917
    .line 918
    goto/16 :goto_15

    .line 919
    .line 920
    :sswitch_4b
    const-string v2, "nde"

    .line 921
    .line 922
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_2

    .line 927
    .line 928
    const-string v0, "nd"

    .line 929
    .line 930
    goto/16 :goto_15

    .line 931
    .line 932
    :sswitch_4c
    const-string v2, "nbl"

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_2

    .line 939
    .line 940
    const-string v0, "nr"

    .line 941
    .line 942
    goto/16 :goto_15

    .line 943
    .line 944
    :sswitch_4d
    const-string v2, "nav"

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_2

    .line 951
    .line 952
    const-string v0, "nv"

    .line 953
    .line 954
    goto/16 :goto_15

    .line 955
    .line 956
    :sswitch_4e
    const-string v2, "nau"

    .line 957
    .line 958
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_2

    .line 963
    .line 964
    const-string v0, "na"

    .line 965
    .line 966
    goto/16 :goto_15

    .line 967
    .line 968
    :sswitch_4f
    const-string v2, "mya"

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_2

    .line 975
    .line 976
    goto/16 :goto_f

    .line 977
    .line 978
    :sswitch_50
    const-string v2, "msa"

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_2

    .line 985
    .line 986
    goto :goto_2

    .line 987
    :sswitch_51
    const-string v2, "mri"

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_2

    .line 994
    .line 995
    goto :goto_3

    .line 996
    :sswitch_52
    const-string v2, "mon"

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_2

    .line 1003
    .line 1004
    const-string v0, "mn"

    .line 1005
    .line 1006
    goto/16 :goto_15

    .line 1007
    .line 1008
    :sswitch_53
    const-string v2, "mlt"

    .line 1009
    .line 1010
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_2

    .line 1015
    .line 1016
    const-string v0, "mt"

    .line 1017
    .line 1018
    goto/16 :goto_15

    .line 1019
    .line 1020
    :sswitch_54
    const-string v2, "mlg"

    .line 1021
    .line 1022
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_2

    .line 1027
    .line 1028
    const-string v0, "mg"

    .line 1029
    .line 1030
    goto/16 :goto_15

    .line 1031
    .line 1032
    :sswitch_55
    const-string v2, "mkd"

    .line 1033
    .line 1034
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_2

    .line 1039
    .line 1040
    goto :goto_4

    .line 1041
    :sswitch_56
    const-string v2, "may"

    .line 1042
    .line 1043
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_2

    .line 1048
    .line 1049
    :goto_2
    const-string v0, "ms"

    .line 1050
    .line 1051
    goto/16 :goto_15

    .line 1052
    .line 1053
    :sswitch_57
    const-string v2, "mar"

    .line 1054
    .line 1055
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_2

    .line 1060
    .line 1061
    const-string v0, "mr"

    .line 1062
    .line 1063
    goto/16 :goto_15

    .line 1064
    .line 1065
    :sswitch_58
    const-string v2, "mao"

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_2

    .line 1072
    .line 1073
    :goto_3
    const-string v0, "mi"

    .line 1074
    .line 1075
    goto/16 :goto_15

    .line 1076
    .line 1077
    :sswitch_59
    const-string v2, "mal"

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_2

    .line 1084
    .line 1085
    const-string v0, "ml"

    .line 1086
    .line 1087
    goto/16 :goto_15

    .line 1088
    .line 1089
    :sswitch_5a
    const-string v2, "mah"

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_2

    .line 1096
    .line 1097
    const-string v0, "mh"

    .line 1098
    .line 1099
    goto/16 :goto_15

    .line 1100
    .line 1101
    :sswitch_5b
    const-string v2, "mac"

    .line 1102
    .line 1103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_2

    .line 1108
    .line 1109
    :goto_4
    const-string v0, "mk"

    .line 1110
    .line 1111
    goto/16 :goto_15

    .line 1112
    .line 1113
    :sswitch_5c
    const-string v2, "lug"

    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_2

    .line 1120
    .line 1121
    const-string v0, "lg"

    .line 1122
    .line 1123
    goto/16 :goto_15

    .line 1124
    .line 1125
    :sswitch_5d
    const-string v2, "lub"

    .line 1126
    .line 1127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_2

    .line 1132
    .line 1133
    const-string v0, "lu"

    .line 1134
    .line 1135
    goto/16 :goto_15

    .line 1136
    .line 1137
    :sswitch_5e
    const-string v2, "ltz"

    .line 1138
    .line 1139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_2

    .line 1144
    .line 1145
    const-string v0, "lb"

    .line 1146
    .line 1147
    goto/16 :goto_15

    .line 1148
    .line 1149
    :sswitch_5f
    const-string v2, "lit"

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_2

    .line 1156
    .line 1157
    const-string v0, "lt"

    .line 1158
    .line 1159
    goto/16 :goto_15

    .line 1160
    .line 1161
    :sswitch_60
    const-string v2, "lin"

    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_2

    .line 1168
    .line 1169
    const-string v0, "ln"

    .line 1170
    .line 1171
    goto/16 :goto_15

    .line 1172
    .line 1173
    :sswitch_61
    const-string v2, "lim"

    .line 1174
    .line 1175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_2

    .line 1180
    .line 1181
    const-string v0, "li"

    .line 1182
    .line 1183
    goto/16 :goto_15

    .line 1184
    .line 1185
    :sswitch_62
    const-string v2, "lav"

    .line 1186
    .line 1187
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_2

    .line 1192
    .line 1193
    const-string v0, "lv"

    .line 1194
    .line 1195
    goto/16 :goto_15

    .line 1196
    .line 1197
    :sswitch_63
    const-string v2, "lat"

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_2

    .line 1204
    .line 1205
    const-string v0, "la"

    .line 1206
    .line 1207
    goto/16 :goto_15

    .line 1208
    .line 1209
    :sswitch_64
    const-string v2, "lao"

    .line 1210
    .line 1211
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_2

    .line 1216
    .line 1217
    const-string v0, "lo"

    .line 1218
    .line 1219
    goto/16 :goto_15

    .line 1220
    .line 1221
    :sswitch_65
    const-string v2, "kur"

    .line 1222
    .line 1223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_2

    .line 1228
    .line 1229
    const-string v0, "ku"

    .line 1230
    .line 1231
    goto/16 :goto_15

    .line 1232
    .line 1233
    :sswitch_66
    const-string v2, "kua"

    .line 1234
    .line 1235
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_2

    .line 1240
    .line 1241
    const-string v0, "kj"

    .line 1242
    .line 1243
    goto/16 :goto_15

    .line 1244
    .line 1245
    :sswitch_67
    const-string v2, "kor"

    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_2

    .line 1252
    .line 1253
    const-string v0, "ko"

    .line 1254
    .line 1255
    goto/16 :goto_15

    .line 1256
    .line 1257
    :sswitch_68
    const-string v2, "kon"

    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_2

    .line 1264
    .line 1265
    const-string v0, "kg"

    .line 1266
    .line 1267
    goto/16 :goto_15

    .line 1268
    .line 1269
    :sswitch_69
    const-string v2, "kom"

    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_2

    .line 1276
    .line 1277
    const-string v0, "kv"

    .line 1278
    .line 1279
    goto/16 :goto_15

    .line 1280
    .line 1281
    :sswitch_6a
    const-string v2, "kir"

    .line 1282
    .line 1283
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_2

    .line 1288
    .line 1289
    const-string v0, "ky"

    .line 1290
    .line 1291
    goto/16 :goto_15

    .line 1292
    .line 1293
    :sswitch_6b
    const-string v2, "kin"

    .line 1294
    .line 1295
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_2

    .line 1300
    .line 1301
    const-string v0, "rw"

    .line 1302
    .line 1303
    goto/16 :goto_15

    .line 1304
    .line 1305
    :sswitch_6c
    const-string v2, "kik"

    .line 1306
    .line 1307
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_2

    .line 1312
    .line 1313
    const-string v0, "ki"

    .line 1314
    .line 1315
    goto/16 :goto_15

    .line 1316
    .line 1317
    :sswitch_6d
    const-string v2, "khm"

    .line 1318
    .line 1319
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_2

    .line 1324
    .line 1325
    const-string v0, "km"

    .line 1326
    .line 1327
    goto/16 :goto_15

    .line 1328
    .line 1329
    :sswitch_6e
    const-string v2, "kaz"

    .line 1330
    .line 1331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_2

    .line 1336
    .line 1337
    const-string v0, "kk"

    .line 1338
    .line 1339
    goto/16 :goto_15

    .line 1340
    .line 1341
    :sswitch_6f
    const-string v2, "kau"

    .line 1342
    .line 1343
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_2

    .line 1348
    .line 1349
    const-string v0, "kr"

    .line 1350
    .line 1351
    goto/16 :goto_15

    .line 1352
    .line 1353
    :sswitch_70
    const-string v2, "kat"

    .line 1354
    .line 1355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-eqz v0, :cond_2

    .line 1360
    .line 1361
    goto/16 :goto_6

    .line 1362
    .line 1363
    :sswitch_71
    const-string v2, "kas"

    .line 1364
    .line 1365
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-eqz v0, :cond_2

    .line 1370
    .line 1371
    const-string v0, "ks"

    .line 1372
    .line 1373
    goto/16 :goto_15

    .line 1374
    .line 1375
    :sswitch_72
    const-string v2, "kan"

    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_2

    .line 1382
    .line 1383
    const-string v0, "kn"

    .line 1384
    .line 1385
    goto/16 :goto_15

    .line 1386
    .line 1387
    :sswitch_73
    const-string v2, "kal"

    .line 1388
    .line 1389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_2

    .line 1394
    .line 1395
    const-string v0, "kl"

    .line 1396
    .line 1397
    goto/16 :goto_15

    .line 1398
    .line 1399
    :sswitch_74
    const-string v2, "jpn"

    .line 1400
    .line 1401
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_2

    .line 1406
    .line 1407
    const-string v0, "ja"

    .line 1408
    .line 1409
    goto/16 :goto_15

    .line 1410
    .line 1411
    :sswitch_75
    const-string v2, "jav"

    .line 1412
    .line 1413
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_2

    .line 1418
    .line 1419
    const-string v0, "jv"

    .line 1420
    .line 1421
    goto/16 :goto_15

    .line 1422
    .line 1423
    :sswitch_76
    const-string v2, "ita"

    .line 1424
    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_2

    .line 1430
    .line 1431
    const-string v0, "it"

    .line 1432
    .line 1433
    goto/16 :goto_15

    .line 1434
    .line 1435
    :sswitch_77
    const-string v2, "isl"

    .line 1436
    .line 1437
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-eqz v0, :cond_2

    .line 1442
    .line 1443
    goto :goto_5

    .line 1444
    :sswitch_78
    const-string v2, "ipk"

    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-eqz v0, :cond_2

    .line 1451
    .line 1452
    const-string v0, "ik"

    .line 1453
    .line 1454
    goto/16 :goto_15

    .line 1455
    .line 1456
    :sswitch_79
    const-string v2, "ind"

    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_2

    .line 1463
    .line 1464
    const-string v0, "id"

    .line 1465
    .line 1466
    goto/16 :goto_15

    .line 1467
    .line 1468
    :sswitch_7a
    const-string v2, "ina"

    .line 1469
    .line 1470
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_2

    .line 1475
    .line 1476
    const-string v0, "ia"

    .line 1477
    .line 1478
    goto/16 :goto_15

    .line 1479
    .line 1480
    :sswitch_7b
    const-string v2, "ile"

    .line 1481
    .line 1482
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_2

    .line 1487
    .line 1488
    const-string v0, "ie"

    .line 1489
    .line 1490
    goto/16 :goto_15

    .line 1491
    .line 1492
    :sswitch_7c
    const-string v2, "iku"

    .line 1493
    .line 1494
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_2

    .line 1499
    .line 1500
    const-string v0, "iu"

    .line 1501
    .line 1502
    goto/16 :goto_15

    .line 1503
    .line 1504
    :sswitch_7d
    const-string v2, "iii"

    .line 1505
    .line 1506
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_2

    .line 1511
    .line 1512
    const-string v0, "ii"

    .line 1513
    .line 1514
    goto/16 :goto_15

    .line 1515
    .line 1516
    :sswitch_7e
    const-string v2, "ido"

    .line 1517
    .line 1518
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_2

    .line 1523
    .line 1524
    const-string v0, "io"

    .line 1525
    .line 1526
    goto/16 :goto_15

    .line 1527
    .line 1528
    :sswitch_7f
    const-string v2, "ice"

    .line 1529
    .line 1530
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_2

    .line 1535
    .line 1536
    :goto_5
    const-string v0, "is"

    .line 1537
    .line 1538
    goto/16 :goto_15

    .line 1539
    .line 1540
    :sswitch_80
    const-string v2, "ibo"

    .line 1541
    .line 1542
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_2

    .line 1547
    .line 1548
    const-string v0, "ig"

    .line 1549
    .line 1550
    goto/16 :goto_15

    .line 1551
    .line 1552
    :sswitch_81
    const-string v2, "hye"

    .line 1553
    .line 1554
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_2

    .line 1559
    .line 1560
    goto/16 :goto_12

    .line 1561
    .line 1562
    :sswitch_82
    const-string v2, "hun"

    .line 1563
    .line 1564
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_2

    .line 1569
    .line 1570
    const-string v0, "hu"

    .line 1571
    .line 1572
    goto/16 :goto_15

    .line 1573
    .line 1574
    :sswitch_83
    const-string v2, "hrv"

    .line 1575
    .line 1576
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-eqz v0, :cond_2

    .line 1581
    .line 1582
    const-string v0, "hr"

    .line 1583
    .line 1584
    goto/16 :goto_15

    .line 1585
    .line 1586
    :sswitch_84
    const-string v2, "hmo"

    .line 1587
    .line 1588
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_2

    .line 1593
    .line 1594
    const-string v0, "ho"

    .line 1595
    .line 1596
    goto/16 :goto_15

    .line 1597
    .line 1598
    :sswitch_85
    const-string v2, "hin"

    .line 1599
    .line 1600
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_2

    .line 1605
    .line 1606
    const-string v0, "hi"

    .line 1607
    .line 1608
    goto/16 :goto_15

    .line 1609
    .line 1610
    :sswitch_86
    const-string v2, "her"

    .line 1611
    .line 1612
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    if-eqz v0, :cond_2

    .line 1617
    .line 1618
    const-string v0, "hz"

    .line 1619
    .line 1620
    goto/16 :goto_15

    .line 1621
    .line 1622
    :sswitch_87
    const-string v2, "heb"

    .line 1623
    .line 1624
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-eqz v0, :cond_2

    .line 1629
    .line 1630
    const-string v0, "he"

    .line 1631
    .line 1632
    goto/16 :goto_15

    .line 1633
    .line 1634
    :sswitch_88
    const-string v2, "hau"

    .line 1635
    .line 1636
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    if-eqz v0, :cond_2

    .line 1641
    .line 1642
    const-string v0, "ha"

    .line 1643
    .line 1644
    goto/16 :goto_15

    .line 1645
    .line 1646
    :sswitch_89
    const-string v2, "hat"

    .line 1647
    .line 1648
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_2

    .line 1653
    .line 1654
    const-string v0, "ht"

    .line 1655
    .line 1656
    goto/16 :goto_15

    .line 1657
    .line 1658
    :sswitch_8a
    const-string v2, "guj"

    .line 1659
    .line 1660
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    if-eqz v0, :cond_2

    .line 1665
    .line 1666
    const-string v0, "gu"

    .line 1667
    .line 1668
    goto/16 :goto_15

    .line 1669
    .line 1670
    :sswitch_8b
    const-string v2, "grn"

    .line 1671
    .line 1672
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-eqz v0, :cond_2

    .line 1677
    .line 1678
    const-string v0, "gn"

    .line 1679
    .line 1680
    goto/16 :goto_15

    .line 1681
    .line 1682
    :sswitch_8c
    const-string v2, "gre"

    .line 1683
    .line 1684
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    if-eqz v0, :cond_2

    .line 1689
    .line 1690
    goto/16 :goto_9

    .line 1691
    .line 1692
    :sswitch_8d
    const-string v2, "glv"

    .line 1693
    .line 1694
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_2

    .line 1699
    .line 1700
    const-string v0, "gv"

    .line 1701
    .line 1702
    goto/16 :goto_15

    .line 1703
    .line 1704
    :sswitch_8e
    const-string v2, "glg"

    .line 1705
    .line 1706
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_2

    .line 1711
    .line 1712
    const-string v0, "gl"

    .line 1713
    .line 1714
    goto/16 :goto_15

    .line 1715
    .line 1716
    :sswitch_8f
    const-string v2, "gle"

    .line 1717
    .line 1718
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_2

    .line 1723
    .line 1724
    const-string v0, "ga"

    .line 1725
    .line 1726
    goto/16 :goto_15

    .line 1727
    .line 1728
    :sswitch_90
    const-string v2, "gla"

    .line 1729
    .line 1730
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-eqz v0, :cond_2

    .line 1735
    .line 1736
    const-string v0, "gd"

    .line 1737
    .line 1738
    goto/16 :goto_15

    .line 1739
    .line 1740
    :sswitch_91
    const-string v2, "ger"

    .line 1741
    .line 1742
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_2

    .line 1747
    .line 1748
    goto/16 :goto_b

    .line 1749
    .line 1750
    :sswitch_92
    const-string v2, "geo"

    .line 1751
    .line 1752
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-eqz v0, :cond_2

    .line 1757
    .line 1758
    :goto_6
    const-string v0, "ka"

    .line 1759
    .line 1760
    goto/16 :goto_15

    .line 1761
    .line 1762
    :sswitch_93
    const-string v2, "ful"

    .line 1763
    .line 1764
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_2

    .line 1769
    .line 1770
    const-string v0, "ff"

    .line 1771
    .line 1772
    goto/16 :goto_15

    .line 1773
    .line 1774
    :sswitch_94
    const-string v2, "fry"

    .line 1775
    .line 1776
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_2

    .line 1781
    .line 1782
    const-string v0, "fy"

    .line 1783
    .line 1784
    goto/16 :goto_15

    .line 1785
    .line 1786
    :sswitch_95
    const-string v2, "fre"

    .line 1787
    .line 1788
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    if-eqz v0, :cond_2

    .line 1793
    .line 1794
    goto :goto_7

    .line 1795
    :sswitch_96
    const-string v2, "fra"

    .line 1796
    .line 1797
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_2

    .line 1802
    .line 1803
    :goto_7
    const-string v0, "fr"

    .line 1804
    .line 1805
    goto/16 :goto_15

    .line 1806
    .line 1807
    :sswitch_97
    const-string v2, "fin"

    .line 1808
    .line 1809
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-eqz v0, :cond_2

    .line 1814
    .line 1815
    const-string v0, "fi"

    .line 1816
    .line 1817
    goto/16 :goto_15

    .line 1818
    .line 1819
    :sswitch_98
    const-string v2, "fij"

    .line 1820
    .line 1821
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_2

    .line 1826
    .line 1827
    const-string v0, "fj"

    .line 1828
    .line 1829
    goto/16 :goto_15

    .line 1830
    .line 1831
    :sswitch_99
    const-string v2, "fas"

    .line 1832
    .line 1833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_2

    .line 1838
    .line 1839
    :goto_8
    const-string v0, "fa"

    .line 1840
    .line 1841
    goto/16 :goto_15

    .line 1842
    .line 1843
    :sswitch_9a
    const-string v2, "fao"

    .line 1844
    .line 1845
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_2

    .line 1850
    .line 1851
    const-string v0, "fo"

    .line 1852
    .line 1853
    goto/16 :goto_15

    .line 1854
    .line 1855
    :sswitch_9b
    const-string v2, "ewe"

    .line 1856
    .line 1857
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    if-eqz v0, :cond_2

    .line 1862
    .line 1863
    const-string v0, "ee"

    .line 1864
    .line 1865
    goto/16 :goto_15

    .line 1866
    .line 1867
    :sswitch_9c
    const-string v2, "eus"

    .line 1868
    .line 1869
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    if-eqz v0, :cond_2

    .line 1874
    .line 1875
    goto/16 :goto_11

    .line 1876
    .line 1877
    :sswitch_9d
    const-string v2, "est"

    .line 1878
    .line 1879
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-eqz v0, :cond_2

    .line 1884
    .line 1885
    const-string v0, "et"

    .line 1886
    .line 1887
    goto/16 :goto_15

    .line 1888
    .line 1889
    :sswitch_9e
    const-string v2, "epo"

    .line 1890
    .line 1891
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    if-eqz v0, :cond_2

    .line 1896
    .line 1897
    const-string v0, "eo"

    .line 1898
    .line 1899
    goto/16 :goto_15

    .line 1900
    .line 1901
    :sswitch_9f
    const-string v2, "eng"

    .line 1902
    .line 1903
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_2

    .line 1908
    .line 1909
    const-string v0, "en"

    .line 1910
    .line 1911
    goto/16 :goto_15

    .line 1912
    .line 1913
    :sswitch_a0
    const-string v2, "ell"

    .line 1914
    .line 1915
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v0

    .line 1919
    if-eqz v0, :cond_2

    .line 1920
    .line 1921
    :goto_9
    const-string v0, "el"

    .line 1922
    .line 1923
    goto/16 :goto_15

    .line 1924
    .line 1925
    :sswitch_a1
    const-string v2, "dzo"

    .line 1926
    .line 1927
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    if-eqz v0, :cond_2

    .line 1932
    .line 1933
    const-string v0, "dz"

    .line 1934
    .line 1935
    goto/16 :goto_15

    .line 1936
    .line 1937
    :sswitch_a2
    const-string v2, "dut"

    .line 1938
    .line 1939
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_2

    .line 1944
    .line 1945
    :goto_a
    const-string v0, "nl"

    .line 1946
    .line 1947
    goto/16 :goto_15

    .line 1948
    .line 1949
    :sswitch_a3
    const-string v2, "div"

    .line 1950
    .line 1951
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    if-eqz v0, :cond_2

    .line 1956
    .line 1957
    const-string v0, "dv"

    .line 1958
    .line 1959
    goto/16 :goto_15

    .line 1960
    .line 1961
    :sswitch_a4
    const-string v2, "deu"

    .line 1962
    .line 1963
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-eqz v0, :cond_2

    .line 1968
    .line 1969
    :goto_b
    const-string v0, "de"

    .line 1970
    .line 1971
    goto/16 :goto_15

    .line 1972
    .line 1973
    :sswitch_a5
    const-string v2, "dan"

    .line 1974
    .line 1975
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    if-eqz v0, :cond_2

    .line 1980
    .line 1981
    const-string v0, "da"

    .line 1982
    .line 1983
    goto/16 :goto_15

    .line 1984
    .line 1985
    :sswitch_a6
    const-string v2, "cze"

    .line 1986
    .line 1987
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-eqz v0, :cond_2

    .line 1992
    .line 1993
    goto/16 :goto_e

    .line 1994
    .line 1995
    :sswitch_a7
    const-string v2, "cym"

    .line 1996
    .line 1997
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-eqz v0, :cond_2

    .line 2002
    .line 2003
    :goto_c
    const-string v0, "cy"

    .line 2004
    .line 2005
    goto/16 :goto_15

    .line 2006
    .line 2007
    :sswitch_a8
    const-string v2, "cre"

    .line 2008
    .line 2009
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_2

    .line 2014
    .line 2015
    const-string v0, "cr"

    .line 2016
    .line 2017
    goto/16 :goto_15

    .line 2018
    .line 2019
    :sswitch_a9
    const-string v2, "cos"

    .line 2020
    .line 2021
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v0

    .line 2025
    if-eqz v0, :cond_2

    .line 2026
    .line 2027
    const-string v0, "co"

    .line 2028
    .line 2029
    goto/16 :goto_15

    .line 2030
    .line 2031
    :sswitch_aa
    const-string v2, "cor"

    .line 2032
    .line 2033
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-eqz v0, :cond_2

    .line 2038
    .line 2039
    const-string v0, "kw"

    .line 2040
    .line 2041
    goto/16 :goto_15

    .line 2042
    .line 2043
    :sswitch_ab
    const-string v2, "chv"

    .line 2044
    .line 2045
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    if-eqz v0, :cond_2

    .line 2050
    .line 2051
    const-string v0, "cv"

    .line 2052
    .line 2053
    goto/16 :goto_15

    .line 2054
    .line 2055
    :sswitch_ac
    const-string v2, "chu"

    .line 2056
    .line 2057
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_2

    .line 2062
    .line 2063
    const-string v0, "cu"

    .line 2064
    .line 2065
    goto/16 :goto_15

    .line 2066
    .line 2067
    :sswitch_ad
    const-string v2, "chi"

    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_2

    .line 2074
    .line 2075
    :goto_d
    const-string v0, "zh"

    .line 2076
    .line 2077
    goto/16 :goto_15

    .line 2078
    .line 2079
    :sswitch_ae
    const-string v2, "che"

    .line 2080
    .line 2081
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v0

    .line 2085
    if-eqz v0, :cond_2

    .line 2086
    .line 2087
    const-string v0, "ce"

    .line 2088
    .line 2089
    goto/16 :goto_15

    .line 2090
    .line 2091
    :sswitch_af
    const-string v2, "cha"

    .line 2092
    .line 2093
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    if-eqz v0, :cond_2

    .line 2098
    .line 2099
    const-string v0, "ch"

    .line 2100
    .line 2101
    goto/16 :goto_15

    .line 2102
    .line 2103
    :sswitch_b0
    const-string v2, "ces"

    .line 2104
    .line 2105
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    if-eqz v0, :cond_2

    .line 2110
    .line 2111
    :goto_e
    const-string v0, "cs"

    .line 2112
    .line 2113
    goto/16 :goto_15

    .line 2114
    .line 2115
    :sswitch_b1
    const-string v2, "cat"

    .line 2116
    .line 2117
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-eqz v0, :cond_2

    .line 2122
    .line 2123
    const-string v0, "ca"

    .line 2124
    .line 2125
    goto/16 :goto_15

    .line 2126
    .line 2127
    :sswitch_b2
    const-string v2, "bur"

    .line 2128
    .line 2129
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    if-eqz v0, :cond_2

    .line 2134
    .line 2135
    :goto_f
    const-string v0, "my"

    .line 2136
    .line 2137
    goto/16 :goto_15

    .line 2138
    .line 2139
    :sswitch_b3
    const-string v2, "bul"

    .line 2140
    .line 2141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_2

    .line 2146
    .line 2147
    const-string v0, "bg"

    .line 2148
    .line 2149
    goto/16 :goto_15

    .line 2150
    .line 2151
    :sswitch_b4
    const-string v2, "bre"

    .line 2152
    .line 2153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_2

    .line 2158
    .line 2159
    const-string v0, "br"

    .line 2160
    .line 2161
    goto/16 :goto_15

    .line 2162
    .line 2163
    :sswitch_b5
    const-string v2, "bos"

    .line 2164
    .line 2165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    if-eqz v0, :cond_2

    .line 2170
    .line 2171
    const-string v0, "bs"

    .line 2172
    .line 2173
    goto/16 :goto_15

    .line 2174
    .line 2175
    :sswitch_b6
    const-string v2, "bod"

    .line 2176
    .line 2177
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    if-eqz v0, :cond_2

    .line 2182
    .line 2183
    :goto_10
    const-string v0, "bo"

    .line 2184
    .line 2185
    goto/16 :goto_15

    .line 2186
    .line 2187
    :sswitch_b7
    const-string v2, "bis"

    .line 2188
    .line 2189
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    if-eqz v0, :cond_2

    .line 2194
    .line 2195
    const-string v0, "bi"

    .line 2196
    .line 2197
    goto/16 :goto_15

    .line 2198
    .line 2199
    :sswitch_b8
    const-string v2, "ben"

    .line 2200
    .line 2201
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    if-eqz v0, :cond_2

    .line 2206
    .line 2207
    const-string v0, "bn"

    .line 2208
    .line 2209
    goto/16 :goto_15

    .line 2210
    .line 2211
    :sswitch_b9
    const-string v2, "bel"

    .line 2212
    .line 2213
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    if-eqz v0, :cond_2

    .line 2218
    .line 2219
    const-string v0, "be"

    .line 2220
    .line 2221
    goto/16 :goto_15

    .line 2222
    .line 2223
    :sswitch_ba
    const-string v2, "baq"

    .line 2224
    .line 2225
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v0

    .line 2229
    if-eqz v0, :cond_2

    .line 2230
    .line 2231
    :goto_11
    const-string v0, "eu"

    .line 2232
    .line 2233
    goto/16 :goto_15

    .line 2234
    .line 2235
    :sswitch_bb
    const-string v2, "bam"

    .line 2236
    .line 2237
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-eqz v0, :cond_2

    .line 2242
    .line 2243
    const-string v0, "bm"

    .line 2244
    .line 2245
    goto/16 :goto_15

    .line 2246
    .line 2247
    :sswitch_bc
    const-string v2, "bak"

    .line 2248
    .line 2249
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    if-eqz v0, :cond_2

    .line 2254
    .line 2255
    const-string v0, "ba"

    .line 2256
    .line 2257
    goto/16 :goto_15

    .line 2258
    .line 2259
    :sswitch_bd
    const-string v2, "aze"

    .line 2260
    .line 2261
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-eqz v0, :cond_2

    .line 2266
    .line 2267
    const-string v0, "az"

    .line 2268
    .line 2269
    goto/16 :goto_15

    .line 2270
    .line 2271
    :sswitch_be
    const-string v2, "aym"

    .line 2272
    .line 2273
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-eqz v0, :cond_2

    .line 2278
    .line 2279
    const-string v0, "ay"

    .line 2280
    .line 2281
    goto/16 :goto_15

    .line 2282
    .line 2283
    :sswitch_bf
    const-string v2, "ave"

    .line 2284
    .line 2285
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v0

    .line 2289
    if-eqz v0, :cond_2

    .line 2290
    .line 2291
    const-string v0, "ae"

    .line 2292
    .line 2293
    goto/16 :goto_15

    .line 2294
    .line 2295
    :sswitch_c0
    const-string v2, "ava"

    .line 2296
    .line 2297
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    if-eqz v0, :cond_2

    .line 2302
    .line 2303
    const-string v0, "av"

    .line 2304
    .line 2305
    goto/16 :goto_15

    .line 2306
    .line 2307
    :sswitch_c1
    const-string v2, "asm"

    .line 2308
    .line 2309
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    if-eqz v0, :cond_2

    .line 2314
    .line 2315
    const-string v0, "as"

    .line 2316
    .line 2317
    goto/16 :goto_15

    .line 2318
    .line 2319
    :sswitch_c2
    const-string v2, "arm"

    .line 2320
    .line 2321
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    if-eqz v0, :cond_2

    .line 2326
    .line 2327
    :goto_12
    const-string v0, "hy"

    .line 2328
    .line 2329
    goto :goto_15

    .line 2330
    :sswitch_c3
    const-string v2, "arg"

    .line 2331
    .line 2332
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    if-eqz v0, :cond_2

    .line 2337
    .line 2338
    const-string v0, "an"

    .line 2339
    .line 2340
    goto :goto_15

    .line 2341
    :sswitch_c4
    const-string v2, "ara"

    .line 2342
    .line 2343
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    if-eqz v0, :cond_2

    .line 2348
    .line 2349
    const-string v0, "ar"

    .line 2350
    .line 2351
    goto :goto_15

    .line 2352
    :sswitch_c5
    const-string v2, "amh"

    .line 2353
    .line 2354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    if-eqz v0, :cond_2

    .line 2359
    .line 2360
    const-string v0, "am"

    .line 2361
    .line 2362
    goto :goto_15

    .line 2363
    :sswitch_c6
    const-string v2, "alb"

    .line 2364
    .line 2365
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    if-eqz v0, :cond_2

    .line 2370
    .line 2371
    :goto_13
    const-string v0, "sq"

    .line 2372
    .line 2373
    goto :goto_15

    .line 2374
    :sswitch_c7
    const-string v2, "aka"

    .line 2375
    .line 2376
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    if-eqz v0, :cond_2

    .line 2381
    .line 2382
    const-string v0, "ak"

    .line 2383
    .line 2384
    goto :goto_15

    .line 2385
    :sswitch_c8
    const-string v2, "afr"

    .line 2386
    .line 2387
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_2

    .line 2392
    .line 2393
    const-string v0, "af"

    .line 2394
    .line 2395
    goto :goto_15

    .line 2396
    :sswitch_c9
    const-string v2, "abk"

    .line 2397
    .line 2398
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    if-eqz v0, :cond_2

    .line 2403
    .line 2404
    const-string v0, "ab"

    .line 2405
    .line 2406
    goto :goto_15

    .line 2407
    :sswitch_ca
    const-string v2, "aar"

    .line 2408
    .line 2409
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v0

    .line 2413
    if-eqz v0, :cond_2

    .line 2414
    .line 2415
    const-string v0, "aa"

    .line 2416
    .line 2417
    goto :goto_15

    .line 2418
    :cond_2
    :goto_14
    const/4 v0, 0x0

    .line 2419
    :goto_15
    if-nez v0, :cond_3

    .line 2420
    .line 2421
    :goto_16
    return-object p0

    .line 2422
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2430
    :catchall_0
    return-object p0

    .line 2431
    :sswitch_data_0
    .sparse-switch
        0x17852 -> :sswitch_ca
        0x1786a -> :sswitch_c9
        0x178ed -> :sswitch_c8
        0x17977 -> :sswitch_c7
        0x17997 -> :sswitch_c6
        0x179bc -> :sswitch_c5
        0x17a50 -> :sswitch_c4
        0x17a56 -> :sswitch_c3
        0x17a5c -> :sswitch_c2
        0x17a7b -> :sswitch_c1
        0x17acc -> :sswitch_c0
        0x17ad0 -> :sswitch_bf
        0x17b35 -> :sswitch_be
        0x17b4c -> :sswitch_bd
        0x17c0c -> :sswitch_bc
        0x17c0e -> :sswitch_bb
        0x17c12 -> :sswitch_ba
        0x17c89 -> :sswitch_b9
        0x17c8b -> :sswitch_b8
        0x17d0c -> :sswitch_b7
        0x17db7 -> :sswitch_b6
        0x17dc6 -> :sswitch_b5
        0x17e15 -> :sswitch_b4
        0x17e79 -> :sswitch_b3
        0x17e7f -> :sswitch_b2
        0x17fd6 -> :sswitch_b1
        0x18051 -> :sswitch_b0
        0x1809c -> :sswitch_af
        0x180a0 -> :sswitch_ae
        0x180a4 -> :sswitch_ad
        0x180b0 -> :sswitch_ac
        0x180b1 -> :sswitch_ab
        0x18186 -> :sswitch_aa
        0x18187 -> :sswitch_a9
        0x181d6 -> :sswitch_a8
        0x182b7 -> :sswitch_a7
        0x182ce -> :sswitch_a6
        0x18391 -> :sswitch_a5
        0x18414 -> :sswitch_a4
        0x18491 -> :sswitch_a3
        0x18603 -> :sswitch_a2
        0x18699 -> :sswitch_a1
        0x188a5 -> :sswitch_a0
        0x188de -> :sswitch_9f
        0x18924 -> :sswitch_9e
        0x18986 -> :sswitch_9d
        0x189c3 -> :sswitch_9c
        0x189f3 -> :sswitch_9b
        0x18b14 -> :sswitch_9a
        0x18b18 -> :sswitch_99
        0x18c07 -> :sswitch_98
        0x18c0b -> :sswitch_97
        0x18d15 -> :sswitch_96
        0x18d19 -> :sswitch_95
        0x18d2d -> :sswitch_94
        0x18d7d -> :sswitch_93
        0x18f51 -> :sswitch_92
        0x18f54 -> :sswitch_91
        0x1901c -> :sswitch_90
        0x19020 -> :sswitch_8f
        0x19022 -> :sswitch_8e
        0x19031 -> :sswitch_8d
        0x190da -> :sswitch_8c
        0x190e3 -> :sswitch_8b
        0x1913c -> :sswitch_8a
        0x1929b -> :sswitch_89
        0x1929c -> :sswitch_88
        0x19305 -> :sswitch_87
        0x19315 -> :sswitch_86
        0x1938d -> :sswitch_85
        0x1940a -> :sswitch_84
        0x194ac -> :sswitch_83
        0x19501 -> :sswitch_82
        0x19574 -> :sswitch_81
        0x19676 -> :sswitch_80
        0x1968b -> :sswitch_7f
        0x196b4 -> :sswitch_7e
        0x19749 -> :sswitch_7d
        0x19793 -> :sswitch_7c
        0x197a2 -> :sswitch_7b
        0x197dc -> :sswitch_7a
        0x197df -> :sswitch_79
        0x19824 -> :sswitch_78
        0x19882 -> :sswitch_77
        0x19896 -> :sswitch_76
        0x19a1f -> :sswitch_75
        0x19be8 -> :sswitch_74
        0x19dd6 -> :sswitch_73
        0x19dd8 -> :sswitch_72
        0x19ddd -> :sswitch_71
        0x19dde -> :sswitch_70
        0x19ddf -> :sswitch_6f
        0x19de4 -> :sswitch_6e
        0x19eb0 -> :sswitch_6d
        0x19ecd -> :sswitch_6c
        0x19ed0 -> :sswitch_6b
        0x19ed4 -> :sswitch_6a
        0x19f89 -> :sswitch_69
        0x19f8a -> :sswitch_68
        0x19f8e -> :sswitch_67
        0x1a037 -> :sswitch_66
        0x1a048 -> :sswitch_65
        0x1a19a -> :sswitch_64
        0x1a19f -> :sswitch_63
        0x1a1a1 -> :sswitch_62
        0x1a290 -> :sswitch_61
        0x1a291 -> :sswitch_60
        0x1a297 -> :sswitch_5f
        0x1a3f2 -> :sswitch_5e
        0x1a3f9 -> :sswitch_5d
        0x1a3fe -> :sswitch_5c
        0x1a54f -> :sswitch_5b
        0x1a554 -> :sswitch_5a
        0x1a558 -> :sswitch_59
        0x1a55b -> :sswitch_58
        0x1a55e -> :sswitch_57
        0x1a565 -> :sswitch_56
        0x1a686 -> :sswitch_55
        0x1a6a8 -> :sswitch_54
        0x1a6b5 -> :sswitch_53
        0x1a70c -> :sswitch_52
        0x1a764 -> :sswitch_51
        0x1a77b -> :sswitch_50
        0x1a835 -> :sswitch_4f
        0x1a922 -> :sswitch_4e
        0x1a923 -> :sswitch_4d
        0x1a938 -> :sswitch_4c
        0x1a96f -> :sswitch_4b
        0x1a979 -> :sswitch_4a
        0x1a999 -> :sswitch_49
        0x1aa66 -> :sswitch_48
        0x1aaaf -> :sswitch_47
        0x1aac1 -> :sswitch_46
        0x1aad1 -> :sswitch_45
        0x1abf6 -> :sswitch_44
        0x1ad15 -> :sswitch_43
        0x1adee -> :sswitch_42
        0x1aee6 -> :sswitch_41
        0x1aeea -> :sswitch_40
        0x1af0f -> :sswitch_3f
        0x1b09d -> :sswitch_3e
        0x1b11d -> :sswitch_3d
        0x1b1ed -> :sswitch_3c
        0x1b24d -> :sswitch_3b
        0x1b253 -> :sswitch_3a
        0x1b30e -> :sswitch_39
        0x1b6c1 -> :sswitch_38
        0x1b9cb -> :sswitch_37
        0x1b9d1 -> :sswitch_36
        0x1ba8a -> :sswitch_35
        0x1ba8b -> :sswitch_34
        0x1ba90 -> :sswitch_33
        0x1bbd9 -> :sswitch_32
        0x1bbe0 -> :sswitch_31
        0x1bcd8 -> :sswitch_30
        0x1bd32 -> :sswitch_2f
        0x1bd36 -> :sswitch_2e
        0x1bd3d -> :sswitch_2d
        0x1bd4b -> :sswitch_2c
        0x1bd55 -> :sswitch_2b
        0x1bd66 -> :sswitch_2a
        0x1bd69 -> :sswitch_29
        0x1bd91 -> :sswitch_28
        0x1bd98 -> :sswitch_27
        0x1bda4 -> :sswitch_26
        0x1bdcb -> :sswitch_25
        0x1bde5 -> :sswitch_24
        0x1bdf1 -> :sswitch_23
        0x1be17 -> :sswitch_22
        0x1be4c -> :sswitch_21
        0x1be7d -> :sswitch_20
        0x1be81 -> :sswitch_1f
        0x1bf9b -> :sswitch_1e
        0x1bfa0 -> :sswitch_1d
        0x1bfa7 -> :sswitch_1c
        0x1c01b -> :sswitch_1b
        0x1c058 -> :sswitch_1a
        0x1c059 -> :sswitch_19
        0x1c06d -> :sswitch_18
        0x1c08d -> :sswitch_17
        0x1c09d -> :sswitch_16
        0x1c153 -> :sswitch_15
        0x1c1cf -> :sswitch_14
        0x1c1d0 -> :sswitch_13
        0x1c20a -> :sswitch_12
        0x1c211 -> :sswitch_11
        0x1c246 -> :sswitch_10
        0x1c453 -> :sswitch_f
        0x1c49c -> :sswitch_e
        0x1c567 -> :sswitch_d
        0x1c65d -> :sswitch_c
        0x1c79f -> :sswitch_b
        0x1c812 -> :sswitch_a
        0x1c8d3 -> :sswitch_9
        0x1cb5e -> :sswitch_8
        0x1cc39 -> :sswitch_7
        0x1cc94 -> :sswitch_6
        0x1cf7f -> :sswitch_5
        0x1d354 -> :sswitch_4
        0x1d41c -> :sswitch_3
        0x1d6f3 -> :sswitch_2
        0x1d701 -> :sswitch_1
        0x1d891 -> :sswitch_0
    .end sparse-switch
.end method

.method public static normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x5f

    .line 11
    .line 12
    const/16 v1, 0x2d

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    const-string v0, "null"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->normalizeIso639LanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string v0, "-"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    const-string v1, "zh"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string v0, "-hant"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string v0, "-tw"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const-string v0, "-hk"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    const-string v0, "-mo"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string p0, "zh-CN"

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    :goto_1
    const-string p0, "zh-TW"

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    return-object p0

    .line 114
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public static onContentChanged(Lacr/browser/lightning/view/LightningView;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isBudgetSpent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->stop(Lacr/browser/lightning/view/LightningView;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean p0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->roundRunning:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateRequested:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->scheduleUpdate(Lacr/browser/lightning/utils/PageTranslator$Session;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method private static parseCount(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    double-to-int p0, v0

    .line 10
    return p0

    .line 11
    :catch_0
    return v0
.end method

.method private static parseTranslated(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "translated"

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    :cond_0
    return v0
.end method

.method private static post(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V
    .locals 2
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->tab:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p0, v1, p1, p2}, Lacr/browser/lightning/controller/UIController;->onTranslationStateChanged(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static resolveLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->normalizeIso639LanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->findLanguageKey(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/16 v3, 0xcfd

    .line 31
    .line 32
    const-string v4, "he"

    .line 33
    .line 34
    const-string v5, "iw"

    .line 35
    .line 36
    if-eq v2, v3, :cond_b

    .line 37
    .line 38
    const/16 v3, 0xd1b

    .line 39
    .line 40
    const-string v6, "id"

    .line 41
    .line 42
    const-string v7, "in"

    .line 43
    .line 44
    if-eq v2, v3, :cond_a

    .line 45
    .line 46
    const/16 v3, 0xd25

    .line 47
    .line 48
    if-eq v2, v3, :cond_9

    .line 49
    .line 50
    const/16 v3, 0xd2e

    .line 51
    .line 52
    if-eq v2, v3, :cond_8

    .line 53
    .line 54
    const/16 v3, 0xd3f

    .line 55
    .line 56
    const-string v4, "ji"

    .line 57
    .line 58
    const-string v5, "yi"

    .line 59
    .line 60
    if-eq v2, v3, :cond_7

    .line 61
    .line 62
    const/16 v3, 0xd4c

    .line 63
    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    const/16 v3, 0xdb4

    .line 67
    .line 68
    if-eq v2, v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0xdc0

    .line 71
    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0xf10

    .line 75
    .line 76
    if-eq v2, v3, :cond_3

    .line 77
    .line 78
    const v3, 0x18c09

    .line 79
    .line 80
    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    :try_start_1
    const-string v2, "fil"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_c

    .line 92
    .line 93
    const-string v4, "tl"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string v2, "nn"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const-string v2, "nb"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    :goto_0
    const-string v4, "no"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string v2, "jv"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    const-string v4, "jw"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    :goto_1
    move-object v4, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    move-object v4, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    move-object v4, v7

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_2
    invoke-static {v4}, Lacr/browser/lightning/utils/PageTranslator;->findLanguageKey(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    return-object p0

    .line 177
    :cond_c
    :goto_3
    return-object v1

    .line 178
    :catchall_0
    return-object p0
.end method

.method public static revertTranslation(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->cancel(Lacr/browser/lightning/view/LightningView;)V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getTranslationPageGeneration()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Li/z75;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Li/z75;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;I)V

    .line 18
    .line 19
    .line 20
    const-string p0, "(function(){var t=window.__idmPageTranslator,n=t?t.revert():0;return typeof n===\'number\'?n:0;})();"

    .line 21
    .line 22
    invoke-static {v0, p0, v2}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v1, "[^a-zA-Z0-9\\-]"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static scheduleUpdate(Lacr/browser/lightning/utils/PageTranslator$Session;)V
    .locals 5
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateScheduled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->updateScheduled:Z

    .line 8
    .line 9
    iget-wide v1, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->lastRoundEnd:J

    .line 10
    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr v1, v3

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lacr/browser/lightning/utils/d;

    .line 30
    .line 31
    invoke-direct {v4, p0, v0}, Lacr/browser/lightning/utils/d;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v1, v2}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static send(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/util/List;)Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;
    .locals 9
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/utils/PageTranslator$Session;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/TranslateHtmlProtocol$Segment;",
            ">;)",
            "Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->requestBody(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    :goto_0
    const/4 v4, 0x2

    .line 11
    if-ge v2, v4, :cond_12

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_0
    new-instance v3, Li/qi4;

    .line 26
    .line 27
    invoke-direct {v3}, Li/qi4;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    iput-boolean v4, v3, Li/qi4;->ۦۖ۠:Z

    .line 32
    .line 33
    new-instance v4, Ljava/net/URL;

    .line 34
    .line 35
    const-string v5, "https://translate-pa.googleapis.com/v1/translateHtml"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v3, Li/qi4;->ۦۖۡ:Ljava/lang/Object;

    .line 41
    .line 42
    const-string v4, "X-goog-api-key"

    .line 43
    .line 44
    const-string v5, "AIzaSyATBXajvzQLTDHEQbcpq0Ihe0vWDHmO520"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "CONNECT_TIMEOUT"

    .line 50
    .line 51
    const-string v5, "15000"

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "READ_TIMEOUT"

    .line 57
    .line 58
    const-string v5, "20000"

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Li/qi4;->ۦۖۧ(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "application/json+protobuf"

    .line 64
    .line 65
    invoke-static {v4}, Li/wh4;->parse(Ljava/lang/String;)Li/de3;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v0}, Li/ow5;->ۦۗ۫(Li/de3;Ljava/lang/String;)Li/fe3;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Li/qi4;->ۦۖۙ(Li/ow5;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Li/wr7;->ۦۦۗ()Li/w35;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v4, v3}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    :try_start_1
    iget-object v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v3, :cond_2

    .line 111
    .line 112
    :goto_1
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :try_start_2
    invoke-interface {v3}, Li/nh0;->execute()Li/ox5;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    invoke-interface {v4}, Li/ox5;->code()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/16 v6, 0xc8

    .line 124
    .line 125
    if-ne v5, v6, :cond_7

    .line 126
    .line 127
    new-instance v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v4}, Li/ox5;->body()Li/ox5;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Li/ox5;->bytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v5, v6}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->parseReply(Ljava/lang/String;I)Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    iget-object v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eq p0, v3, :cond_5

    .line 164
    .line 165
    :goto_2
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :catch_0
    move-exception v5

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    :try_start_4
    new-instance v6, Ljava/io/IOException;

    .line 175
    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v8, "HTTP "

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    .line 196
    const/16 v7, 0x1ad

    .line 197
    .line 198
    if-eq v5, v7, :cond_a

    .line 199
    .line 200
    const/16 v7, 0x1f4

    .line 201
    .line 202
    if-ge v5, v7, :cond_a

    .line 203
    .line 204
    iget-object v5, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    :cond_8
    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eq p0, v3, :cond_8

    .line 218
    .line 219
    :goto_3
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v6

    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_a
    iget-object v5, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    .line 227
    :cond_b
    invoke-virtual {v5, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eq v7, v3, :cond_b

    .line 239
    .line 240
    :goto_4
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 241
    .line 242
    .line 243
    move-object v3, v6

    .line 244
    goto :goto_8

    .line 245
    :catchall_1
    move-exception p1

    .line 246
    move-object v4, v1

    .line 247
    goto :goto_9

    .line 248
    :catch_1
    move-exception v5

    .line 249
    move-object v4, v1

    .line 250
    goto :goto_5

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    move-object v3, v1

    .line 253
    move-object v4, v3

    .line 254
    goto :goto_9

    .line 255
    :catch_2
    move-exception v5

    .line 256
    move-object v3, v1

    .line 257
    move-object v4, v3

    .line 258
    :goto_5
    :try_start_5
    iget-boolean v6, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 259
    .line 260
    iget-object v7, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    if-eqz v6, :cond_f

    .line 263
    .line 264
    :cond_d
    invoke-virtual {v7, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_e

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-eq p0, v3, :cond_d

    .line 276
    .line 277
    :goto_6
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_f
    invoke-virtual {v7, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_10

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_10
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eq v6, v3, :cond_f

    .line 293
    .line 294
    :goto_7
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 295
    .line 296
    .line 297
    move-object v3, v5

    .line 298
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :goto_9
    iget-object p0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->call:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    :goto_a
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_11

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v3, :cond_11

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_12
    :goto_b
    if-eqz v3, :cond_13

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_13
    new-instance v3, Ljava/io/IOException;

    .line 325
    .line 326
    const-string p0, "translation failed"

    .line 327
    .line 328
    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_c
    throw v3
.end method

.method public static sendableBatches(Ljava/util/List;J)I
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/TranslateHtmlProtocol$Segment;",
            ">;>;J)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v3}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->chars(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-long v3, v3

    .line 21
    add-long/2addr v1, v3

    .line 22
    cmp-long v3, v1, p1

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v0
.end method

.method private static startRound(Lacr/browser/lightning/utils/PageTranslator$Session;Z)V
    .locals 3
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->roundRunning:Z

    .line 3
    .line 4
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->pageScript:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/utils/PageTranslator;->collect(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Lacr/browser/lightning/utils/f;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v0, p0, p1, v2}, Lacr/browser/lightning/utils/f;-><init>(Ljava/lang/Object;Lacr/browser/lightning/utils/PageTranslator$Session;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v1}, Lacr/browser/lightning/utils/PageTranslator;->submit(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static stop(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0, v1}, Lacr/browser/lightning/utils/PageTranslator;->end(Lacr/browser/lightning/utils/PageTranslator$Session;Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 28
    .line 29
    new-instance v2, Lacr/browser/lightning/utils/i;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1, v0}, Lacr/browser/lightning/utils/i;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/utils/PageTranslator$Session;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "(function(){var t=window.__idmPageTranslator,s=t?t.status():null,a=s?s.translated:false,l=s?s.language:\'\';return{translated:a===true,language:typeof l===\'string\'&&l.length<=20?l:\'\'};})();"

    .line 35
    .line 36
    invoke-static {v1, p0, v2}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private static submit(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/Runnable;)V
    .locals 1
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator$Worker;->EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    const-string p2, "translation_unavailable"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static translateBatch(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V
    .locals 12
    .param p0    # Lacr/browser/lightning/utils/PageTranslator$Session;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/utils/PageTranslator$Session;",
            "Z",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lacr/browser/lightning/utils/TranslateHtmlProtocol$Segment;",
            ">;>;IJ)V"
        }
    .end annotation

    .line 1
    const/4 v7, 0x1

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    move v0, v7

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-ge p3, v2, :cond_6

    .line 15
    .line 16
    iget-boolean v2, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->chars(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-long v2, v2

    .line 37
    invoke-virtual {p0, v2, v3}, Lacr/browser/lightning/utils/PageTranslator$Session;->spend(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p0, v2}, Lacr/browser/lightning/utils/PageTranslator;->send(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/util/List;)Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-boolean v4, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguageFound:Z

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-array v4, v4, [[Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move v7, v0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    move-object v4, v10

    .line 78
    :goto_1
    invoke-static {v2, v3, v4}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->applyData(Ljava/util/List;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;[[Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-boolean v11, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    iget-object v11, v3, Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;->languages:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v2, v11}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->mainLanguage(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v11, v10

    .line 98
    :goto_2
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v3, v3, Lacr/browser/lightning/utils/TranslateHtmlProtocol$Reply;->languages:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2, v3, v4}, Lacr/browser/lightning/utils/TranslateHtmlProtocol;->changedLetters(Ljava/util/List;Ljava/util/List;[[Ljava/lang/String;)Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    move-object v4, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, v10

    .line 109
    :goto_3
    :try_start_1
    new-instance v0, Lacr/browser/lightning/utils/c;

    .line 110
    .line 111
    move-object v2, v5

    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move-object v3, v11

    .line 115
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/utils/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->post(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, p3, 0x1

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lt v0, v1, :cond_5

    .line 128
    .line 129
    cmp-long v0, p4, v8

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    :cond_5
    sget-object v8, Lacr/browser/lightning/utils/PageTranslator$Worker;->EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 134
    .line 135
    new-instance v0, Lacr/browser/lightning/utils/j;

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move v2, p1

    .line 139
    move-object v3, p2

    .line 140
    move v4, p3

    .line 141
    move-wide/from16 v5, p4

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/utils/j;-><init>(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    move-wide/from16 v5, p4

    .line 151
    .line 152
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne p3, v3, :cond_8

    .line 157
    .line 158
    cmp-long v3, v5, v8

    .line 159
    .line 160
    if-lez v3, :cond_8

    .line 161
    .line 162
    iget-boolean v3, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0, v5, v6}, Lacr/browser/lightning/utils/PageTranslator$Session;->spend(J)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_1
    :goto_4
    if-eqz v7, :cond_7

    .line 177
    .line 178
    const-string v0, "translation_incomplete"

    .line 179
    .line 180
    :goto_5
    move-object v10, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    const-string v0, "translation_unavailable"

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    :goto_6
    iget-boolean v0, p0, Lacr/browser/lightning/utils/PageTranslator$Session;->cancelled:Z

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    :goto_7
    return-void

    .line 190
    :cond_9
    new-instance v0, Lacr/browser/lightning/utils/f;

    .line 191
    .line 192
    invoke-direct {v0, p0, v10, p1}, Lacr/browser/lightning/utils/f;-><init>(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->post(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public static translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 106
    invoke-static {p0, p1, v0}, Lacr/browser/lightning/utils/PageTranslator;->translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 8
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/utils/PageTranslator;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lacr/browser/lightning/utils/PageTranslator$Session;->isCurrent()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->target:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-boolean v3, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->otherLanguagesOnly:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-boolean v3, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-boolean v3, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->failed:Z

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-boolean p0, v0, Lacr/browser/lightning/utils/PageTranslator$Session;->reported:Z

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-static {v0, v7, v1}, Lacr/browser/lightning/utils/PageTranslator;->report(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->cancel(Lacr/browser/lightning/view/LightningView;)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const-string v0, "(function(){var t=window.__idmPageTranslator,n=t?t.revert():0;return typeof n===\'number\'?n:0;})();"

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v0, Lacr/browser/lightning/utils/PageTranslator$Session;

    .line 77
    .line 78
    sget v1, Lacr/browser/lightning/utils/PageTranslator;->lastToken:I

    .line 79
    .line 80
    add-int/lit8 v3, v1, 0x1

    .line 81
    .line 82
    sput v3, Lacr/browser/lightning/utils/PageTranslator;->lastToken:I

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-boolean v5, v1, Li/x83;->ۦۥۜ:Z

    .line 93
    .line 94
    move-object v1, p0

    .line 95
    move v6, p2

    .line 96
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/utils/PageTranslator$Session;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;ILjava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v7}, Lacr/browser/lightning/utils/PageTranslator;->startRound(Lacr/browser/lightning/utils/PageTranslator$Session;Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic ۥۡ۬ۗ()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->collectNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lacr/browser/lightning/utils/PageTranslator;->finishRound(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۗ(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->post(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۘ()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->SESSIONS:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۙ()Lacr/browser/lightning/utils/PageTranslator$Collection;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->activeCollect:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator;->lambda$translateBatch$5(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Ljava/lang/String;Lacr/browser/lightning/utils/TranslateHtmlProtocol$Letters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۛ()Ljava/util/ArrayDeque;
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/utils/PageTranslator;->PENDING_COLLECTS:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic ۦۖۜ(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/PageTranslator;->collectChunkCall(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lacr/browser/lightning/utils/PageTranslator;->activeCollect:Lacr/browser/lightning/utils/PageTranslator$Collection;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/utils/PageTranslator$Session;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->lambda$scheduleUpdate$10(Lacr/browser/lightning/utils/PageTranslator$Session;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Landroid/content/Context;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->lambda$startRound$4(Landroid/content/Context;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lacr/browser/lightning/utils/PageTranslator;->lambda$translateBatch$7(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/utils/PageTranslator;->lambda$translateBatch$6(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p2}, Lacr/browser/lightning/utils/PageTranslator;->lambda$revertTranslation$0(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/PageTranslator;->lambda$getPageTranslationStatus$2(Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/utils/PageTranslator;->lambda$stop$1(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lacr/browser/lightning/utils/PageTranslator;->lambda$startRound$3(Ljava/lang/String;Lacr/browser/lightning/utils/PageTranslator$Session;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/utils/PageTranslator;->lambda$finishRound$9(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/PageTranslator;->lambda$apply$8(Lacr/browser/lightning/utils/PageTranslator$Session;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/utils/PageTranslator$Session;ZLacr/browser/lightning/utils/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->submit(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;J)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v4, p3

    .line 6
    invoke-static/range {v0 .. v5}, Lacr/browser/lightning/utils/PageTranslator;->translateBatch(Lacr/browser/lightning/utils/PageTranslator$Session;ZLjava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
