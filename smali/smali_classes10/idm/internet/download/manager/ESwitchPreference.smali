.class public Lidm/internet/download/manager/ESwitchPreference;
.super Landroid/preference/Preference;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Li/xj5;


# instance fields
.field public O:Lcom/rengwuxian/materialedittext/ETextView;

.field public ۦۗۖ:Ljava/lang/CharSequence;

.field public ۦۗۗ:Ljava/lang/Boolean;

.field public ۦۗۘ:I

.field public ۦۗۙ:Z

.field public ۦۗۚ:Landroid/view/View;

.field public ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

.field public ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

.field public ۦۗ۟:Landroid/content/res/Resources$Theme;

.field public ۦۗ۠:Z

.field public ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

.field public ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

.field public ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

.field public ۦۘ۬:Li/z4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    const p1, 0x7f0d0374

    .line 33
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 34
    invoke-super {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    const p1, 0x7f0d0374

    .line 28
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 29
    invoke-super {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    const p1, 0x7f0d0374

    .line 23
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 24
    invoke-super {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    .line 9
    .line 10
    const p1, 0x7f0d0374

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getPersistedBoolean(Z)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۖۢ(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    return p1
.end method

.method public final getPersistedFloat(F)F
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۖ۠(Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    return p1
.end method

.method public final getPersistedInt(I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۖۡ(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    return p1
.end method

.method public final getPersistedLong(J)J
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Li/qd1;->ۦۖۦ(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-wide p0

    .line 18
    :catchall_0
    return-wide p1
.end method

.method public final getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    return-object p1
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۚ:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a0b3d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 14
    .line 15
    iput-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 16
    .line 17
    const v0, 0x1020006

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/rengwuxian/materialedittext/EImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 27
    .line 28
    const v0, 0x1020016

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 36
    .line 37
    iput-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 38
    .line 39
    const v0, 0x1020010

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/rengwuxian/materialedittext/LTextView;

    .line 47
    .line 48
    iput-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

    .line 49
    .line 50
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a003b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/rengwuxian/materialedittext/EImageView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۘ۬:Li/z4;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Landroid/util/TypedValue;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget v3, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۘ:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-virtual {p1, v3, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget p1, v2, Landroid/util/TypedValue;->resourceId:I

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۖ:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۘ۬:Li/z4;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/16 p1, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖ۠(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۙ:Z

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->getPersistedBoolean(Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖ۠(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lidm/internet/download/manager/ESwitchPreference;->shouldDisableDependents()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Li/x83;->ۦۥۗۗ()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v0}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v0}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v2, v2, Li/x83;->ۦۖ۫:I

    .line 200
    .line 201
    invoke-static {v2, v0, p1}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v2, v0, p1}, Li/wr7;->ۦ۠ۢ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0, p1, v2}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖۢ(IZ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v2, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0, v2, v3}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v0, v2, p1}, Lcom/rengwuxian/materialedittext/LTextView;->setEnabled(ZI)V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    .line 246
    .line 247
    if-eqz p1, :cond_5

    .line 248
    .line 249
    iput-boolean v1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    .line 250
    .line 251
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۟:Landroid/content/res/Resources$Theme;

    .line 252
    .line 253
    iget-object p0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۚ:Landroid/view/View;

    .line 254
    .line 255
    invoke-static {p1, p0}, Li/jb3;->ۦۚۢ(Landroid/content/res/Resources$Theme;Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖ۠(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/preference/Preference$OnPreferenceClickListener;->onPreferenceClick(Landroid/preference/Preference;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->persistBoolean(Z)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۡ(Z)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p0, p1}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۙ:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final persistBoolean(Z)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final persistFloat(F)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۖۗ(Ljava/lang/String;F)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final persistInt(I)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Li/qd1;->ۥۡ۬ۗ(ILjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final persistLong(J)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p2, p0}, Li/qd1;->ۦۖۖ(JLjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final persistString(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final setDefaultValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۙ:Z

    .line 19
    .line 20
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Li/x83;->ۦۥۗۗ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Li/x83;->ۦۖ۫:I

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v1, v0}, Li/wr7;->ۦ۠ۢ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 62
    .line 63
    invoke-virtual {v1, v0, p1}, Lcom/rengwuxian/materialedittext/ESwitch;->ۦۖۢ(IZ)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lidm/internet/download/manager/ESwitchPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/rengwuxian/materialedittext/LTextView;->setEnabled(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :catchall_0
    :cond_0
    return-void
.end method

.method public final setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۜ:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۛ:Landroid/preference/Preference$OnPreferenceClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDisableDependents()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/preference/Preference;->shouldDisableDependents()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۡ(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final ۦۖ۠(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final ۦۖۡ(Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "use_random_port"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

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
    return v1

    .line 35
    :cond_3
    :goto_0
    return v2
.end method

.method public final ۦۖۢ(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖ۠(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->persistBoolean(Z)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/ESwitchPreference;->ۦۖۡ(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۗ:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method

.method public final ۦۖۨ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۙ:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/ESwitchPreference;->getPersistedBoolean(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۚ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    .line 7
    .line 8
    invoke-static {p1, v0}, Li/jb3;->ۦۚۢ(Landroid/content/res/Resources$Theme;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۠:Z

    .line 14
    .line 15
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗ۟:Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    return-void
.end method

.method public final ۦۖ۬(Ljava/lang/String;Li/z4;)V
    .locals 1

    .line 1
    const v0, 0x7f040647

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۘ:I

    .line 5
    .line 6
    iput-object p1, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۗۖ:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p2, p0, Lidm/internet/download/manager/ESwitchPreference;->ۦۘ۬:Li/z4;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
