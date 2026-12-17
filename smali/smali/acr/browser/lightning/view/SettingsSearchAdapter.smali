.class public Lacr/browser/lightning/view/SettingsSearchAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;,
        Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;"
    }
.end annotation


# instance fields
.field private final darkTheme:Z

.field private final listener:Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;

.field private final noRecord:Landroid/widget/TextView;

.field private final originalValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/AppSettingInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lidm/internet/download/manager/AppSettingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/util/List;ZLacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/util/List<",
            "Lidm/internet/download/manager/AppSettingInfo;",
            ">;Z",
            "Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->noRecord:Landroid/widget/TextView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->originalValues:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p3, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->darkTheme:Z

    .line 16
    .line 17
    iput-object p4, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->listener:Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/SettingsSearchAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۫(Lacr/browser/lightning/view/SettingsSearchAdapter;)Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->listener:Lacr/browser/lightning/view/SettingsSearchAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lidm/internet/download/manager/AppSettingInfo;

    .line 8
    .line 9
    iget-boolean v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۨ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->icon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 14
    .line 15
    iget-boolean v1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->darkTheme:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0802c4

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f0802c5

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->icon:Lcom/rengwuxian/materialedittext/EImageView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v2, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->darkTheme:Z

    .line 37
    .line 38
    invoke-static {v1}, Li/wl;->ۦۖ۠(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v2}, Li/wl;->ۦۖۤ(IZ)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v0, p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->group:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۥ:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lacr/browser/lightning/view/SettingsSearchAdapter;->setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lacr/browser/lightning/view/SettingsSearchAdapter;->setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;->desc:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p2, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/SettingsSearchAdapter;->setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    check-cast p1, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/SettingsSearchAdapter;->onBindViewHolder(Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;

    .line 2
    .line 3
    const v0, 0x7f0d034d

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;-><init>(Lacr/browser/lightning/view/SettingsSearchAdapter;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/SettingsSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/view/SettingsSearchAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public search(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/q;->notifyItemRangeRemoved(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->originalValues:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->noRecord:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 44
    .line 45
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v4, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->originalValues:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->originalValues:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_b

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lidm/internet/download/manager/AppSettingInfo;

    .line 83
    .line 84
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۗ:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_a

    .line 97
    .line 98
    :cond_3
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۖ:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    :cond_4
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۘ:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_a

    .line 127
    .line 128
    :cond_5
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۬:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_a

    .line 143
    .line 144
    :cond_6
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۥ:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_a

    .line 157
    .line 158
    :cond_7
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->O:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_a

    .line 173
    .line 174
    :cond_8
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۘ۫:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_a

    .line 187
    .line 188
    :cond_9
    iget-object v6, v5, Lidm/internet/download/manager/AppSettingInfo;->ۦۘۤ:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v6, :cond_2

    .line 191
    .line 192
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_2

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    iget-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-lez p1, :cond_c

    .line 224
    .line 225
    iget-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/q;->notifyItemRangeInserted(II)V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-object p1, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->noRecord:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object p0, p0, Lacr/browser/lightning/view/SettingsSearchAdapter;->values:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_d

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    const/16 v1, 0x8

    .line 246
    .line 247
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public setTextWithVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
