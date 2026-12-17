.class Lacr/browser/lightning/activity/BrowserActivity$52;
.super Landroid/view/animation/Animation;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->hideActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$fullScreen:Z

.field final synthetic val$hasBottomStrip:Z

.field final synthetic val$hasTopStrip:Z

.field final synthetic val$hideMenuStrip:Z

.field final synthetic val$stripHeight:I

.field final synthetic val$stripPosition:I

.field final synthetic val$toolbarHeight:I

.field final synthetic val$toolbarHideHeight:I

.field final synthetic val$toolbarStripCombined:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;ZIIZZIZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarStripCombined:Z

    .line 4
    .line 5
    iput p3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHideHeight:I

    .line 6
    .line 7
    iput p4, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHeight:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$fullScreen:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hideMenuStrip:Z

    .line 12
    .line 13
    iput p7, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasTopStrip:Z

    .line 18
    .line 19
    iput p10, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripPosition:I

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 13

    .line 1
    iget-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarStripCombined:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHideHeight:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    mul-float/2addr p1, p2

    .line 11
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    invoke-static {p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHeight:I

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    int-to-float p2, v2

    .line 22
    sub-float p2, p1, p2

    .line 23
    .line 24
    move v2, p2

    .line 25
    move v3, v2

    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    neg-float p2, p1

    .line 29
    int-to-float v2, v2

    .line 30
    sub-float p1, v2, p1

    .line 31
    .line 32
    move v2, p1

    .line 33
    move v3, v0

    .line 34
    move p1, p2

    .line 35
    move p2, v2

    .line 36
    :goto_0
    move v5, p1

    .line 37
    move-object v6, v1

    .line 38
    move-object v7, v6

    .line 39
    move v11, v3

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    iget-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$fullScreen:Z

    .line 43
    .line 44
    if-eqz p2, :cond_a

    .line 45
    .line 46
    iget p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHideHeight:I

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    mul-float/2addr p2, p1

    .line 50
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-boolean v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hideMenuStrip:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr p1, v2

    .line 66
    neg-float v2, p1

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr p1, v3

    .line 75
    move-object v12, v2

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v12

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-boolean v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHeight:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    sub-float v2, p2, v2

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    mul-float/2addr p1, v3

    .line 96
    neg-float p1, p1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move p1, v0

    .line 99
    move-object v2, v1

    .line 100
    :goto_1
    iget-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 105
    .line 106
    neg-int v3, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v3, 0x0

    .line 109
    :goto_2
    int-to-float v3, v3

    .line 110
    add-float/2addr v3, p2

    .line 111
    iget v4, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHeight:I

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    sub-float/2addr v3, v4

    .line 115
    move v12, p2

    .line 116
    move p2, p1

    .line 117
    move p1, v12

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    neg-float v2, p2

    .line 120
    iget v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarHeight:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    sub-float/2addr v3, p2

    .line 124
    iget-boolean p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hideMenuStrip:Z

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    iget p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 129
    .line 130
    int-to-float p2, p2

    .line 131
    mul-float/2addr p1, p2

    .line 132
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-boolean v4, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    iget v4, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 141
    .line 142
    int-to-float v4, v4

    .line 143
    sub-float/2addr p1, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move p1, v0

    .line 146
    :goto_3
    move v12, v3

    .line 147
    move v3, p1

    .line 148
    move p1, v2

    .line 149
    move-object v2, p2

    .line 150
    move p2, v12

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasTopStrip:Z

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object p2, v1

    .line 161
    move-object v1, p1

    .line 162
    move p1, v2

    .line 163
    move-object v2, p2

    .line 164
    move p2, v3

    .line 165
    move v3, v0

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 172
    .line 173
    int-to-float p2, p1

    .line 174
    sub-float/2addr v3, p2

    .line 175
    neg-int p1, p1

    .line 176
    int-to-float p1, p1

    .line 177
    move p2, v3

    .line 178
    move v3, p1

    .line 179
    move p1, v2

    .line 180
    :goto_4
    move-object v2, v1

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move p1, v2

    .line 183
    move p2, v3

    .line 184
    move v3, v0

    .line 185
    goto :goto_4

    .line 186
    :goto_5
    move v5, p1

    .line 187
    move-object v6, v1

    .line 188
    move-object v7, v2

    .line 189
    move v11, v3

    .line 190
    move v2, v0

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    iget p2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 193
    .line 194
    int-to-float v2, p2

    .line 195
    mul-float/2addr p1, v2

    .line 196
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripPosition:I

    .line 197
    .line 198
    const/4 v3, 0x3

    .line 199
    if-ne v2, v3, :cond_b

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    int-to-float p2, p2

    .line 206
    sub-float v3, p1, p2

    .line 207
    .line 208
    move p2, v0

    .line 209
    move v5, p2

    .line 210
    move-object v6, v1

    .line 211
    move-object v7, v2

    .line 212
    move v11, v3

    .line 213
    move v2, v5

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    neg-float v2, p1

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    int-to-float p2, p2

    .line 221
    sub-float/2addr p2, p1

    .line 222
    move v5, v0

    .line 223
    move v11, v5

    .line 224
    move-object v7, v1

    .line 225
    move-object v6, v2

    .line 226
    move v2, v11

    .line 227
    :goto_6
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 228
    .line 229
    iget-boolean v4, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$toolbarStripCombined:Z

    .line 230
    .line 231
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasTopStrip:Z

    .line 232
    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hasBottomStrip:Z

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    :cond_c
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$hideMenuStrip:Z

    .line 240
    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    iget p0, p0, Lacr/browser/lightning/activity/BrowserActivity$52;->val$stripHeight:I

    .line 244
    .line 245
    int-to-float v0, p0

    .line 246
    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static/range {v3 .. v11}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨ۬(Lacr/browser/lightning/activity/BrowserActivity;ZFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
