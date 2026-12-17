.class final Lacr/browser/lightning/constant/StartPageTheme$Palette;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/constant/StartPageTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Palette"
.end annotation


# instance fields
.field private final accent:I

.field private final background:I

.field private final border:I

.field private final chipBackground:I

.field private final hoverBackground:I

.field private final icon:I

.field private final muted:I

.field private final onAccent:I

.field private final surface:I

.field private final surfaceHigh:I

.field private final text:I

.field private final tileIconBackground:I

.field private final tileIconForeground:I


# direct methods
.method private constructor <init>(IIIIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->background:I

    .line 5
    .line 6
    iput p2, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->surface:I

    .line 7
    .line 8
    iput p3, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->surfaceHigh:I

    .line 9
    .line 10
    iput p4, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->text:I

    .line 11
    .line 12
    iput p5, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->muted:I

    .line 13
    .line 14
    iput p6, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->accent:I

    .line 15
    .line 16
    iput p7, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->onAccent:I

    .line 17
    .line 18
    iput p8, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->icon:I

    .line 19
    .line 20
    iput p9, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->border:I

    .line 21
    .line 22
    iput p10, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->chipBackground:I

    .line 23
    .line 24
    iput p11, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->tileIconBackground:I

    .line 25
    .line 26
    iput p12, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->tileIconForeground:I

    .line 27
    .line 28
    iput p13, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->hoverBackground:I

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIIII)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p13}, Lacr/browser/lightning/constant/StartPageTheme$Palette;-><init>(IIIIIIIIIIIII)V

    return-void
.end method

.method private cssVariables()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "--page-bg:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->background:I

    .line 9
    .line 10
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ";--surface:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->surface:I

    .line 23
    .line 24
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ";--surface-high:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->surfaceHigh:I

    .line 37
    .line 38
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ";--text:"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->text:I

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ";--muted:"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->muted:I

    .line 65
    .line 66
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ";--accent:"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->accent:I

    .line 79
    .line 80
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ";--accent-rgb:"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->accent:I

    .line 93
    .line 94
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ","

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->accent:I

    .line 107
    .line 108
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->accent:I

    .line 119
    .line 120
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ";--on-accent:"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->onAccent:I

    .line 133
    .line 134
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ";--icon:"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->icon:I

    .line 147
    .line 148
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ";--border:"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->border:I

    .line 161
    .line 162
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ";--chip-bg:"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->chipBackground:I

    .line 175
    .line 176
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ";--tile-icon-bg:"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->tileIconBackground:I

    .line 189
    .line 190
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ";--tile-icon-fg:"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->tileIconForeground:I

    .line 203
    .line 204
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ";--hover-bg:"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget p0, p0, Lacr/browser/lightning/constant/StartPageTheme$Palette;->hoverBackground:I

    .line 217
    .line 218
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageTheme;->ۦۖ۫(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/constant/StartPageTheme$Palette;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/constant/StartPageTheme$Palette;->cssVariables()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
