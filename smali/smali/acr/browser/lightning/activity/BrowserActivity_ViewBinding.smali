.class public Lacr/browser/lightning/activity/BrowserActivity_ViewBinding;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private target:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 1

    .line 292
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/BrowserActivity_ViewBinding;-><init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity_ViewBinding;->target:Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    const p0, 0x7f0a0340

    .line 7
    .line 8
    .line 9
    const-string v0, "field \'mContentLayout\'"

    .line 10
    .line 11
    invoke-static {p2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mContentLayout:Landroid/view/View;

    .line 16
    .line 17
    const p0, 0x7f0a0b19

    .line 18
    .line 19
    .line 20
    const-string v0, "field \'mStripLayout\'"

    .line 21
    .line 22
    const-class v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {p2, p0, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mStripLayout:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const p0, 0x7f0a04de

    .line 33
    .line 34
    .line 35
    const-string v0, "field \'mHandModeFillerView\'"

    .line 36
    .line 37
    invoke-static {p2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mHandModeFillerView:Landroid/view/View;

    .line 42
    .line 43
    const-string p0, "field \'mDrawerLayout\'"

    .line 44
    .line 45
    const-class v0, Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 46
    .line 47
    const v2, 0x7f0a03e8

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 55
    .line 56
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLayout:Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 57
    .line 58
    const-string p0, "field \'snackview\'"

    .line 59
    .line 60
    const-class v0, Lacr/browser/lightning/view/SnackView;

    .line 61
    .line 62
    const v2, 0x7f0a0a93

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lacr/browser/lightning/view/SnackView;

    .line 70
    .line 71
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->snackview:Lacr/browser/lightning/view/SnackView;

    .line 72
    .line 73
    const-string p0, "field \'translateBar\'"

    .line 74
    .line 75
    const-class v0, Lacr/browser/lightning/view/TranslateBarView;

    .line 76
    .line 77
    const v2, 0x7f0a0bd7

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lacr/browser/lightning/view/TranslateBarView;

    .line 85
    .line 86
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->translateBar:Lacr/browser/lightning/view/TranslateBarView;

    .line 87
    .line 88
    const p0, 0x7f0a033f

    .line 89
    .line 90
    .line 91
    const-string v0, "field \'mBrowserFrame\'"

    .line 92
    .line 93
    const-class v2, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-static {p2, p0, v0, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mBrowserFrame:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    const p0, 0x7f0a0cec

    .line 104
    .line 105
    .line 106
    const-string v0, "field \'mWebviewFrame\'"

    .line 107
    .line 108
    invoke-static {p2, p0, v0, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mWebviewFrame:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    const-string p0, "field \'mToolbarAndStrip\'"

    .line 117
    .line 118
    const-class v0, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const v3, 0x7f0a0bb8

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v3, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarAndStrip:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const p0, 0x7f0a06c7

    .line 132
    .line 133
    .line 134
    const-string v0, "field \'mDrawerLeft\'"

    .line 135
    .line 136
    const-class v3, Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 137
    .line 138
    invoke-static {p2, p0, v0, v3}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 143
    .line 144
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLeft:Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 145
    .line 146
    const p0, 0x7f0a09cc

    .line 147
    .line 148
    .line 149
    const-string v0, "field \'mDrawerRight\'"

    .line 150
    .line 151
    invoke-static {p2, p0, v0, v3}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 156
    .line 157
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerRight:Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 158
    .line 159
    const p0, 0x7f0a0c3e

    .line 160
    .line 161
    .line 162
    const-string v0, "field \'mUiLayout\'"

    .line 163
    .line 164
    invoke-static {p2, p0, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/view/ViewGroup;

    .line 169
    .line 170
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mUiLayout:Landroid/view/ViewGroup;

    .line 171
    .line 172
    const p0, 0x7f0a0bb9

    .line 173
    .line 174
    .line 175
    const-string v0, "field \'mToolbarLayout\'"

    .line 176
    .line 177
    invoke-static {p2, p0, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Landroid/view/ViewGroup;

    .line 182
    .line 183
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarLayout:Landroid/view/ViewGroup;

    .line 184
    .line 185
    const p0, 0x7f0a08fa

    .line 186
    .line 187
    .line 188
    const-string v0, "field \'overlay\'"

    .line 189
    .line 190
    invoke-static {p2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->overlay:Landroid/view/View;

    .line 195
    .line 196
    const p0, 0x7f0a047b

    .line 197
    .line 198
    .line 199
    const-string v0, "field \'mFabLayout\'"

    .line 200
    .line 201
    invoke-static {p2, p0, v0}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mFabLayout:Landroid/view/View;

    .line 206
    .line 207
    const p0, 0x7f0a0478

    .line 208
    .line 209
    .line 210
    const-string v0, "field \'fabDownload\'"

    .line 211
    .line 212
    const-class v1, Lidm/internet/download/manager/EFloatingActionButton;

    .line 213
    .line 214
    invoke-static {p2, p0, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lidm/internet/download/manager/EFloatingActionButton;

    .line 219
    .line 220
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->fabDownload:Lidm/internet/download/manager/EFloatingActionButton;

    .line 221
    .line 222
    const p0, 0x7f0a047e

    .line 223
    .line 224
    .line 225
    const-string v0, "field \'fabSwitchIDM\'"

    .line 226
    .line 227
    invoke-static {p2, p0, v0, v1}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lidm/internet/download/manager/EFloatingActionButton;

    .line 232
    .line 233
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->fabSwitchIDM:Lidm/internet/download/manager/EFloatingActionButton;

    .line 234
    .line 235
    const p0, 0x7f0a07ed

    .line 236
    .line 237
    .line 238
    const-string v0, "field \'menu_strip_top\'"

    .line 239
    .line 240
    invoke-static {p2, p0, v0, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Landroid/widget/FrameLayout;

    .line 245
    .line 246
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->menu_strip_top:Landroid/widget/FrameLayout;

    .line 247
    .line 248
    const p0, 0x7f0a07e7

    .line 249
    .line 250
    .line 251
    const-string v0, "field \'menu_strip_bottom\'"

    .line 252
    .line 253
    invoke-static {p2, p0, v0, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Landroid/widget/FrameLayout;

    .line 258
    .line 259
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->menu_strip_bottom:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    const-string p0, "field \'mToolbar\'"

    .line 262
    .line 263
    const-class v0, Lidm/internet/download/manager/MyToolbar;

    .line 264
    .line 265
    const v1, 0x7f0a0bb7

    .line 266
    .line 267
    .line 268
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lidm/internet/download/manager/MyToolbar;

    .line 273
    .line 274
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->mToolbar:Lidm/internet/download/manager/MyToolbar;

    .line 275
    .line 276
    const-string p0, "field \'searchActionView\'"

    .line 277
    .line 278
    const-class v0, Lacr/browser/lightning/view/SearchActionView;

    .line 279
    .line 280
    const v1, 0x7f0a0a07

    .line 281
    .line 282
    .line 283
    invoke-static {p2, v1, p0, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lacr/browser/lightning/view/SearchActionView;

    .line 288
    .line 289
    iput-object p0, p1, Lacr/browser/lightning/activity/BrowserActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 290
    .line 291
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity_ViewBinding;->target:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity_ViewBinding;->target:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mContentLayout:Landroid/view/View;

    .line 9
    .line 10
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mStripLayout:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mHandModeFillerView:Landroid/view/View;

    .line 13
    .line 14
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLayout:Lacr/browser/lightning/view/IDMDrawerLayout;

    .line 15
    .line 16
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->snackview:Lacr/browser/lightning/view/SnackView;

    .line 17
    .line 18
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->translateBar:Lacr/browser/lightning/view/TranslateBarView;

    .line 19
    .line 20
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mBrowserFrame:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mWebviewFrame:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarAndStrip:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerLeft:Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 27
    .line 28
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mDrawerRight:Lcom/rengwuxian/materialedittext/PaddingDisabledFrameLayout;

    .line 29
    .line 30
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mUiLayout:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarLayout:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->overlay:Landroid/view/View;

    .line 35
    .line 36
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mFabLayout:Landroid/view/View;

    .line 37
    .line 38
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->fabDownload:Lidm/internet/download/manager/EFloatingActionButton;

    .line 39
    .line 40
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->fabSwitchIDM:Lidm/internet/download/manager/EFloatingActionButton;

    .line 41
    .line 42
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->menu_strip_top:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->menu_strip_bottom:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->mToolbar:Lidm/internet/download/manager/MyToolbar;

    .line 47
    .line 48
    iput-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity;->searchActionView:Lacr/browser/lightning/view/SearchActionView;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p0, "Bindings already cleared."

    .line 52
    .line 53
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
