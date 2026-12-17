.class public Lidm/internet/download/manager/EColorPreference;
.super Landroid/preference/Preference;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/ys0;
.implements Li/xj5;


# instance fields
.field public O:Lcom/rengwuxian/materialedittext/LTextView;

.field public ۦۗۖ:Z

.field public ۦۗۗ:I

.field public ۦۗۘ:Z

.field public ۦۗۙ:Landroid/content/res/Resources$Theme;

.field public ۦۗۚ:Z

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:Landroid/view/View;

.field public ۦۗ۟:Z

.field public ۦۗ۠:I

.field public ۦۗۥ:Lcom/rengwuxian/materialedittext/ETextView;

.field public ۦۗۦ:Landroid/view/View;

.field public ۦۗۨ:Lcom/rengwuxian/materialedittext/EImageView;

.field public ۦۘۢ:I

.field public ۦۘۤ:I

.field public ۦۘۥ:[I

.field public ۦۘ۫:Z

.field public ۦۘ۬:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/EColorPreference;->ۦۖ۬(Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 17
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/EColorPreference;->ۦۖ۬(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 14
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/EColorPreference;->ۦۖ۬(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 20
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/EColorPreference;->ۦۖ۬(Landroid/util/AttributeSet;)V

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

.method public final onAttachedToActivity()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/preference/Preference;->onAttachedToActivity()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗ۟:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "color_"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Li/xs0;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iput-object p0, v0, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۜ:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x1020006

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/rengwuxian/materialedittext/EImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 16
    .line 17
    const v0, 0x1020016

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/rengwuxian/materialedittext/ETextView;

    .line 25
    .line 26
    iput-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/ETextView;

    .line 27
    .line 28
    const v0, 0x1020010

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/rengwuxian/materialedittext/LTextView;

    .line 36
    .line 37
    iput-object v0, p0, Lidm/internet/download/manager/EColorPreference;->O:Lcom/rengwuxian/materialedittext/LTextView;

    .line 38
    .line 39
    const v0, 0x7f0a0323

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۦ:Landroid/view/View;

    .line 47
    .line 48
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/ETextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Li/x83;->ۦۥۗۗ()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v3, v3, Li/x83;->ۦۖ۫:I

    .line 102
    .line 103
    invoke-static {v3, v2, v0}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v3, v2, v0}, Li/wr7;->ۦ۠ۢ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/ETextView;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2, v3, v4}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lidm/internet/download/manager/EColorPreference;->O:Lcom/rengwuxian/materialedittext/LTextView;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2, v3, v0}, Lcom/rengwuxian/materialedittext/LTextView;->setEnabled(ZI)V

    .line 136
    .line 137
    .line 138
    :cond_0
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۛ:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EColorPreference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EColorPreference;->ۦۖۨ(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lidm/internet/download/manager/EColorPreference;->O:Lcom/rengwuxian/materialedittext/LTextView;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EColorPreference;->ۦۖۢ(I)V

    .line 158
    .line 159
    .line 160
    const v2, 0x7f0a035b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 168
    .line 169
    if-eqz p1, :cond_1

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-boolean p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    iput-boolean v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 179
    .line 180
    iget-object p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۙ:Landroid/content/res/Resources$Theme;

    .line 181
    .line 182
    iget-object p0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۜ:Landroid/view/View;

    .line 183
    .line 184
    invoke-static {p1, p0}, Li/jb3;->ۦۚۢ(Landroid/content/res/Resources$Theme;Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method public final onClick()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۛ:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EColorPreference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EColorPreference;->ۦۖۨ(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗ۟:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Li/xs0;->ۦۖۢ()Li/ws0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗ۠:I

    .line 23
    .line 24
    iput v2, v1, Li/ws0;->ۦۖۨ:I

    .line 25
    .line 26
    iget v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۢ:I

    .line 27
    .line 28
    iput v2, v1, Li/ws0;->ۦۖ۫:I

    .line 29
    .line 30
    iget v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۗ:I

    .line 31
    .line 32
    iput v2, v1, Li/ws0;->ۦۖۚ:I

    .line 33
    .line 34
    iget-object v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۥ:[I

    .line 35
    .line 36
    iput-object v2, v1, Li/ws0;->ۦۖ۬:[I

    .line 37
    .line 38
    iget-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۘ:Z

    .line 39
    .line 40
    iput-boolean v2, v1, Li/ws0;->ۦۖۦ:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۖ:Z

    .line 43
    .line 44
    iput-boolean v2, v1, Li/ws0;->ۦۖۧ:Z

    .line 45
    .line 46
    iget-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘ۬:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Li/ws0;->ۦۖۡ:Z

    .line 49
    .line 50
    iget-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘ۫:Z

    .line 51
    .line 52
    iput-boolean v2, v1, Li/ws0;->ۦۖۤ:Z

    .line 53
    .line 54
    iput v0, v1, Li/ws0;->ۦۖۢ:I

    .line 55
    .line 56
    invoke-virtual {v1}, Li/ws0;->ۦۖ۫()Li/xs0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object p0, v0, Li/xs0;->ۦۗۨ:Li/ys0;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "color_"

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, v1, p0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final onColorSelected(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Li/wr7;->ۦۢ۫(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->O:Lcom/rengwuxian/materialedittext/LTextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/EColorPreference;->ۦۖۢ(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/EColorPreference;->persistString(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDialogCancelClicked(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDialogDismissed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۛ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :catchall_0
    iget-object p0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۛ:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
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
    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۛ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :catchall_0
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
    iget-object v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۨ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/ETextView;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lidm/internet/download/manager/EColorPreference;->O:Lcom/rengwuxian/materialedittext/LTextView;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/rengwuxian/materialedittext/LTextView;->setEnabled(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_0
    return-void
.end method

.method public final ۦۖۢ(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۦ:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Li/tj8;->ۦۖۨ(I)Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0x24

    .line 13
    .line 14
    invoke-static {v3, v4}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, -0x1000000

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, v6}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1, v6}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v2, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final ۦۖۨ(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "idm_pref_overlay_text_color"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p0, -0x1

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "idm_pref_background_color_overlay"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const p1, 0x7f060513

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "idm_pref_progressbar_color_overlay"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const p1, 0x7f060514

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    return p0

    .line 92
    :catchall_1
    :cond_3
    const/high16 p0, -0x1000000

    .line 93
    .line 94
    return p0
.end method

.method public final ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۜ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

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
    iput-boolean v0, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۚ:Z

    .line 14
    .line 15
    iput-object p1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۙ:Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    return-void
.end method

.method public final ۦۖ۬(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const v0, 0x7f0d0132

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/jaredrummler/android/colorpicker/R$styleable;->ColorPreference:[I

    .line 16
    .line 17
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗ۟:Z

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗ۠:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۗ:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۘ:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۖ:Z

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘ۬:Z

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput-boolean v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘ۫:Z

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۤ:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x4

    .line 84
    const v3, 0x7f13029d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۢ:I

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۥ:[I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v1, Li/xs0;->ۦۘۨ:[I

    .line 111
    .line 112
    iput-object v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۥ:[I

    .line 113
    .line 114
    :goto_0
    iget v1, p0, Lidm/internet/download/manager/EColorPreference;->ۦۗۗ:I

    .line 115
    .line 116
    iget v2, p0, Lidm/internet/download/manager/EColorPreference;->ۦۘۤ:I

    .line 117
    .line 118
    if-ne v1, v0, :cond_2

    .line 119
    .line 120
    if-ne v2, v0, :cond_1

    .line 121
    .line 122
    const v0, 0x7f0d0146

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const v0, 0x7f0d0145

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    if-ne v2, v0, :cond_3

    .line 134
    .line 135
    const v0, 0x7f0d0148

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const v0, 0x7f0d0147

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 146
    .line 147
    .line 148
    return-void
.end method
