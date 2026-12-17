.class Lacr/browser/lightning/view/IDMMenu$Adapter;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/IDMMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lacr/browser/lightning/view/IDMMenuItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final enableIcon:Z

.field private final settingsClick:Landroid/view/View$OnClickListener;

.field private final settingsIcon:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZLandroid/view/View$OnClickListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;Z",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p3, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->enableIcon:Z

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->settingsClick:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iput p5, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->settingsIcon:I

    .line 10
    .line 11
    return-void
.end method

.method private bindSettings(Lcom/rengwuxian/materialedittext/PImageView;Lacr/browser/lightning/view/IDMMenuItem;)V
    .locals 3
    .param p1    # Lcom/rengwuxian/materialedittext/PImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/IDMMenuItem;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lacr/browser/lightning/view/IDMMenuItem;->getSettingsTitle()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->settingsIcon:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->settingsClick:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/IDMMenuItem;->isCheckable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->enableIcon:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMMenu$Adapter;->enableIcon:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMMenu$Adapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const p2, 0x7f0d0130

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p2, p3, v2}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p3, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p3, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;->text:Lcom/rengwuxian/materialedittext/PTextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p3, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;->icon:Lcom/rengwuxian/materialedittext/PImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIcon()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iget-object p3, p3, Lacr/browser/lightning/view/IDMMenu$CheckableIconViewHolder;->settings:Lcom/rengwuxian/materialedittext/PImageView;

    .line 83
    .line 84
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/view/IDMMenu$Adapter;->bindSettings(Lcom/rengwuxian/materialedittext/PImageView;Lacr/browser/lightning/view/IDMMenuItem;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_3
    const/4 v1, 0x1

    .line 89
    if-ne v0, v1, :cond_6

    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    const p0, 0x7f0d0131

    .line 94
    .line 95
    .line 96
    invoke-static {p3, p0, p3, v2}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p0, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;-><init>(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;

    .line 114
    .line 115
    :goto_2
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p3, p0, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 118
    .line 119
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->isChecked()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenu$CheckableViewHolder;->text:Lcom/rengwuxian/materialedittext/PTextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-object p2

    .line 136
    :cond_6
    const/4 v1, 0x3

    .line 137
    if-ne v0, v1, :cond_a

    .line 138
    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    const p2, 0x7f0d0335

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p2, p3, v2}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p3, Lacr/browser/lightning/view/IDMMenu$IconViewHolder;

    .line 149
    .line 150
    invoke-direct {p3, p2}, Lacr/browser/lightning/view/IDMMenu$IconViewHolder;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Lacr/browser/lightning/view/IDMMenu$IconViewHolder;

    .line 162
    .line 163
    :goto_3
    if-eqz p1, :cond_9

    .line 164
    .line 165
    iget-object v0, p3, Lacr/browser/lightning/view/IDMMenu$ViewHolder;->text:Lcom/rengwuxian/materialedittext/PTextView;

    .line 166
    .line 167
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p3, Lacr/browser/lightning/view/IDMMenu$IconViewHolder;->icon:Lcom/rengwuxian/materialedittext/PImageView;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getIcon()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_4
    iget-object p3, p3, Lacr/browser/lightning/view/IDMMenu$IconViewHolder;->settings:Lcom/rengwuxian/materialedittext/PImageView;

    .line 198
    .line 199
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/view/IDMMenu$Adapter;->bindSettings(Lcom/rengwuxian/materialedittext/PImageView;Lacr/browser/lightning/view/IDMMenuItem;)V

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :cond_a
    if-nez p2, :cond_b

    .line 204
    .line 205
    const p0, 0x7f0d0346

    .line 206
    .line 207
    .line 208
    invoke-static {p3, p0, p3, v2}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance p0, Lacr/browser/lightning/view/IDMMenu$ViewHolder;

    .line 213
    .line 214
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/IDMMenu$ViewHolder;-><init>(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lacr/browser/lightning/view/IDMMenu$ViewHolder;

    .line 226
    .line 227
    :goto_5
    if-eqz p1, :cond_c

    .line 228
    .line 229
    iget-object p0, p0, Lacr/browser/lightning/view/IDMMenu$ViewHolder;->text:Lcom/rengwuxian/materialedittext/PTextView;

    .line 230
    .line 231
    invoke-virtual {p1}, Lacr/browser/lightning/view/IDMMenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
