.class final Lacr/browser/lightning/view/BrowserPanelColors$Defaults;
.super Li/ga4;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/BrowserPanelColors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Defaults"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public resolve()Lacr/browser/lightning/view/BrowserPanelColors;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Li/ga4;->theme:Li/m27;

    .line 6
    .line 7
    sget-object v3, Li/m27;->ۦۗۥ:Li/m27;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const v2, 0x7f14017f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f140180

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Li/ga4;->backgroundColor:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :goto_1
    move v4, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 29
    .line 30
    const v3, 0x7f040163

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v2}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0x7f040494

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4, v3}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    iget-boolean v1, p0, Li/ga4;->positiveColorSet:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Li/ga4;->positiveColor:Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    :goto_3
    move-object v9, v1

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 54
    .line 55
    const v3, 0x7f0404ac

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Li/ga4;->positiveColor:Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    invoke-static {v1, v3, v5}, Li/nf;->ۦۘۤ(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_3

    .line 65
    :goto_4
    iget-boolean v1, p0, Li/ga4;->widgetColorSet:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, p0, Li/ga4;->widgetColor:I

    .line 70
    .line 71
    :goto_5
    move v8, v1

    .line 72
    goto :goto_6

    .line 73
    :cond_3
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 74
    .line 75
    const v3, 0x7f0404b1

    .line 76
    .line 77
    .line 78
    iget v5, p0, Li/ga4;->widgetColor:I

    .line 79
    .line 80
    invoke-static {v1, v3, v5}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_5

    .line 85
    :goto_6
    iget-boolean v1, p0, Li/ga4;->titleColorSet:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget v1, p0, Li/ga4;->titleColor:I

    .line 90
    .line 91
    :goto_7
    move v5, v1

    .line 92
    goto :goto_8

    .line 93
    :cond_4
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 94
    .line 95
    const v3, 0x1010036

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v2}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v5, 0x7f0404af

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v3}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_7

    .line 110
    :goto_8
    iget-boolean v1, p0, Li/ga4;->contentColorSet:Z

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget v1, p0, Li/ga4;->contentColor:I

    .line 115
    .line 116
    :goto_9
    move v6, v1

    .line 117
    goto :goto_a

    .line 118
    :cond_5
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 119
    .line 120
    const v3, 0x1010038

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3, v2}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const v6, 0x7f04049c

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v6, v3}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_9

    .line 135
    :goto_a
    iget-boolean v1, p0, Li/ga4;->itemColorSet:Z

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget v1, p0, Li/ga4;->itemColor:I

    .line 140
    .line 141
    :goto_b
    move v7, v1

    .line 142
    goto :goto_c

    .line 143
    :cond_6
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 144
    .line 145
    const v3, 0x7f0404a5

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3, v6}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    goto :goto_b

    .line 153
    :goto_c
    iget-boolean v1, p0, Li/ga4;->dividerColorSet:Z

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget v0, p0, Li/ga4;->dividerColor:I

    .line 158
    .line 159
    :goto_d
    move v11, v0

    .line 160
    goto :goto_e

    .line 161
    :cond_7
    iget-object v1, p0, Li/ga4;->context:Landroid/content/Context;

    .line 162
    .line 163
    const v3, 0x7f04049f

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3, v2}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v2, 0x7f0404a0

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v0}, Li/nf;->ۦۘۢ(Landroid/content/Context;II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_d

    .line 178
    :goto_e
    new-instance v3, Lacr/browser/lightning/view/BrowserPanelColors;

    .line 179
    .line 180
    iget v10, p0, Li/ga4;->buttonRippleColor:I

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-direct/range {v3 .. v12}, Lacr/browser/lightning/view/BrowserPanelColors;-><init>(IIIIILandroid/content/res/ColorStateList;III)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method
