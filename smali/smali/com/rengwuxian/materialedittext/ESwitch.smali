.class public Lcom/rengwuxian/materialedittext/ESwitch;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public O:[I

.field public final ۦۗۥ:[[I

.field public ۦۗۦ:[I

.field public ۦۗۨ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const p2, -0x10100a0

    .line 5
    .line 6
    .line 7
    filled-new-array {p2}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x10100a0

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {p2, v0}, [[I

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۥ:[[I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖ۬(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, -0x10100a0

    .line 29
    filled-new-array {p2}, [I

    move-result-object p2

    const p3, 0x10100a0

    filled-new-array {p3}, [I

    move-result-object p3

    filled-new-array {p2, p3}, [[I

    move-result-object p2

    iput-object p2, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۥ:[[I

    .line 30
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖ۬(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final ۦۖۢ(IZ)V
    .locals 6

    .line 1
    invoke-super {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v2, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۥ:[[I

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    :try_start_1
    filled-new-array {p1, p1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    filled-new-array {p1, p1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    invoke-direct {v5, v2, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/ESwitch;->O:[I

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۦ:[I

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/rengwuxian/materialedittext/ESwitch;->O:[I

    .line 52
    .line 53
    invoke-direct {v3, v2, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۦ:[I

    .line 62
    .line 63
    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۨ:Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    :cond_3
    return-void
.end method

.method public ۦۖۨ(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Li/x83;->ۦۘۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public ۦۖ۫(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Li/x83;->ۦۗ۫(Landroid/view/ViewParent;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final ۦۖ۬(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۥ:[[I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0xff

    .line 19
    .line 20
    const/16 v5, 0xec

    .line 21
    .line 22
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const v6, 0x3f99999a    # 1.2f

    .line 27
    .line 28
    .line 29
    const v7, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ne v8, v5, :cond_0

    .line 39
    .line 40
    invoke-static {v6, v7, v5}, Li/wr7;->ۦۙۜ(FFI)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :cond_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v8, 0x1

    .line 51
    invoke-static {v2, v8}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1, v2}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_0
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x50

    .line 63
    .line 64
    const/16 v8, 0xd3

    .line 65
    .line 66
    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v8, 0xc8

    .line 72
    .line 73
    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_1
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const v2, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v7, v4}, Li/wr7;->ۦ۬ۗۗ(FFI)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    move v4, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v6, v7, v4}, Li/wr7;->ۦۙۜ(FFI)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    filled-new-array {v5, v2}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/rengwuxian/materialedittext/ESwitch;->O:[I

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const v2, 0x3f333333    # 0.7f

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v7, v1}, Li/wr7;->ۦ۬ۗۗ(FFI)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    filled-new-array {v4, v1}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۦ:[I

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/ESwitch;->O:[I

    .line 135
    .line 136
    invoke-direct {v2, v0, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۦ:[I

    .line 149
    .line 150
    invoke-direct {v2, v0, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :catchall_0
    :cond_5
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖۨ(Landroid/content/Context;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۨ:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۗۨ:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    :catchall_1
    :goto_4
    return-void
.end method
