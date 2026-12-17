.class public Lidm/internet/download/manager/EEditTextPreference;
.super Landroid/preference/EditTextPreference;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/xj5;


# instance fields
.field public O:Lcom/rengwuxian/materialedittext/ETextView;

.field public ۦۗۙ:Landroid/content/res/Resources$Theme;

.field public ۦۗۚ:Z

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:Landroid/view/View;

.field public ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

.field public ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

.field public ۦۗۨ:Li/oa4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    const p1, 0x7f0d0318

    .line 22
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    const p1, 0x7f0d0318

    .line 19
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    const p1, 0x7f0d0318

    .line 16
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    .line 6
    .line 7
    const p1, 0x7f0d0318

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic ۦۖۨ(Lidm/internet/download/manager/EEditTextPreference;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getDialog()Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۨ:Li/oa4;

    .line 2
    .line 3
    return-object p0
.end method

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

.method public getPersistedString(Ljava/lang/String;)Ljava/lang/String;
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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۜ:Landroid/view/View;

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
    iput-object v0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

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
    iput-object v0, p0, Lidm/internet/download/manager/EEditTextPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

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
    move-result-object p1

    .line 35
    check-cast p1, Lcom/rengwuxian/materialedittext/LTextView;

    .line 36
    .line 37
    iput-object p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

    .line 38
    .line 39
    iget-object p1, p0, Lidm/internet/download/manager/EEditTextPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Li/x83;->ۦۥۗۗ()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Li/x83;->ۦۘۖ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Li/x83;->ۦۖ۫:I

    .line 93
    .line 94
    invoke-static {v2, v1, p1}, Li/wr7;->ۦ۠ۥ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v2, v1, p1}, Li/wr7;->ۦ۠ۢ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lidm/internet/download/manager/EEditTextPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v2, v3}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2, p1}, Lcom/rengwuxian/materialedittext/LTextView;->setEnabled(ZI)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-boolean p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    iput-boolean v0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    .line 134
    .line 135
    iget-object p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۙ:Landroid/content/res/Resources$Theme;

    .line 136
    .line 137
    iget-object p0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۜ:Landroid/view/View;

    .line 138
    .line 139
    invoke-static {p1, p0}, Li/jb3;->ۦۚۢ(Landroid/content/res/Resources$Theme;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/EEditTextPreference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public persistString(Ljava/lang/String;)Z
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
    iget-object v1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۥ:Lcom/rengwuxian/materialedittext/EImageView;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lidm/internet/download/manager/EEditTextPreference;->O:Lcom/rengwuxian/materialedittext/ETextView;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v3}, Lcom/rengwuxian/materialedittext/ETextView;->setEnabled(ZI)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۦ:Lcom/rengwuxian/materialedittext/LTextView;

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

.method public final showDialog(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Li/ga4;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialogTitle()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v2, v5, v6

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v5, v2

    .line 28
    .line 29
    invoke-static {v5}, Li/wr7;->ۦۛۚ([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialogIcon()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Li/ga4;->icon(Landroid/graphics/drawable/Drawable;)Li/ga4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getPositiveButtonText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getNegativeButtonText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    .line 66
    .line 67
    .line 68
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move v3, v6

    .line 71
    :goto_0
    invoke-virtual {v1, v3}, Li/ga4;->inputType(I)Li/ga4;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :try_start_1
    iget-object v3, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۛ:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 86
    .line 87
    aput-object v3, v4, v6

    .line 88
    .line 89
    aput-object v5, v4, v2

    .line 90
    .line 91
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-object v3, v0

    .line 97
    :goto_1
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/EEditTextPreference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Li/cc1;

    .line 102
    .line 103
    const/16 v5, 0x11

    .line 104
    .line 105
    invoke-direct {v4, v5}, Li/cc1;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3, v0, v2, v4}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Li/nd1;

    .line 113
    .line 114
    const/16 v3, 0x9

    .line 115
    .line 116
    invoke-direct {v1, p0, v3}, Li/nd1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p0}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroid/preference/DialogPreference;->getDialogMessage()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :try_start_2
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v3, "idm_pref_proxy_port"

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_1

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "custom_port_number"

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "proxyPort"

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    :cond_1
    const/4 v1, 0x5

    .line 183
    invoke-virtual {v0, v6, v1}, Li/ga4;->inputRange(II)Li/ga4;

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catch_0
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    array-length v3, v1

    .line 196
    move v4, v6

    .line 197
    :goto_3
    if-ge v4, v3, :cond_4

    .line 198
    .line 199
    aget-object v5, v1, v4

    .line 200
    .line 201
    instance-of v7, v5, Landroid/text/InputFilter$LengthFilter;

    .line 202
    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    check-cast v5, Landroid/text/InputFilter$LengthFilter;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_2
    :cond_4
    move v1, v6

    .line 216
    :goto_4
    if-lez v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0, v6, v1}, Li/ga4;->inputRange(II)Li/ga4;

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_5
    :try_start_4
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v3, "idm_pref_smart_download_exclude_extensions"

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 242
    :catch_1
    :goto_6
    if-eqz v6, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Li/ga4;->inputMatchParent(Z)Li/ga4;

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {p0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "registerOnActivityDestroyListener"

    .line 256
    .line 257
    const-class v5, Landroid/preference/PreferenceManager$OnActivityDestroyListener;

    .line 258
    .line 259
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 268
    .line 269
    .line 270
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 275
    .line 276
    .line 277
    :catchall_3
    invoke-virtual {v0}, Li/ga4;->build()Li/oa4;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۨ:Li/oa4;

    .line 282
    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object p0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۨ:Li/oa4;

    .line 289
    .line 290
    invoke-virtual {p0}, Li/oa4;->show()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final ۦۖ۫(Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۜ:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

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
    iput-boolean v0, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۚ:Z

    .line 14
    .line 15
    iput-object p1, p0, Lidm/internet/download/manager/EEditTextPreference;->ۦۗۙ:Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    return-void
.end method
