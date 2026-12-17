.class public Lacr/browser/lightning/view/SearchActionView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/SearchActionView$Callback;
    }
.end annotation


# instance fields
.field private callback:Lacr/browser/lightning/view/SearchActionView$Callback;

.field private counter:Lcom/rengwuxian/materialedittext/NonCustomColorTextView;

.field private disableColor:I

.field private volatile initialized:Z

.field private next:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

.field private previous:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

.field private search:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lacr/browser/lightning/view/SearchActionView;->initialized:Z

    .line 6
    .line 7
    const p1, -0x777778

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lacr/browser/lightning/view/SearchActionView;->initialized:Z

    const p1, -0x777778

    .line 15
    iput p1, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lacr/browser/lightning/view/SearchActionView;->initialized:Z

    const p1, -0x777778

    .line 18
    iput p1, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    return-void
.end method

.method private focusSearchAndShowKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/view/SearchActionView;->showKeyboardWhenReady(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupSearchView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    new-array v0, p2, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p3, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p1, p0, p3}, Lacr/browser/lightning/view/SearchActionView$Callback;->onQueryTextSubmit(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return p2
.end method

.method private synthetic lambda$setupSearchView$1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p0, v0}, Lacr/browser/lightning/view/SearchActionView$Callback;->onNext(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupSearchView$2(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p0, v0}, Lacr/browser/lightning/view/SearchActionView$Callback;->onPrevious(Lacr/browser/lightning/view/SearchActionView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupSearchView$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/SearchActionView;->hide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$showKeyboardWhenReady$4(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ge p2, v0, :cond_3

    .line 35
    .line 36
    add-int/2addr p2, v1

    .line 37
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/SearchActionView;->showKeyboardWhenReady(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1}, Li/o08;->ۦۖۥ(Landroid/view/View;)Li/lc8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    iget-object p0, p0, Li/lc8;->ۦۖ۫:Li/hw7;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Li/hw7;->ۦۖۥ(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    .line 59
    .line 60
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private setupSearchView()V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/SearchActionView;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0a0a01

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 16
    .line 17
    const v0, 0x7f0a034e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/rengwuxian/materialedittext/NonCustomColorTextView;

    .line 25
    .line 26
    iput-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->counter:Lcom/rengwuxian/materialedittext/NonCustomColorTextView;

    .line 27
    .line 28
    const v0, 0x7f0a0a4b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a096e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 43
    .line 44
    iput-object v1, p0, Lacr/browser/lightning/view/SearchActionView;->previous:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 45
    .line 46
    const v1, 0x7f0a08a9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 54
    .line 55
    iput-object v1, p0, Lacr/browser/lightning/view/SearchActionView;->next:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 56
    .line 57
    const v1, 0x7f0a0313

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, v3}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v3}, Lacr/browser/lightning/view/SearchActionView$Callback;->isToolbarBackgroundWhite()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f060140

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_1
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v3, v4}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setBaseColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lacr/browser/lightning/view/SearchActionView;->counter:Lcom/rengwuxian/materialedittext/NonCustomColorTextView;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->previous:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0, v3}, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;->setCustomColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->next:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v0, v3}, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;->setCustomColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/NonCustomColorImageView;->setCustomColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const v2, 0xffffff

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v2

    .line 166
    const/high16 v2, 0x44000000    # 512.0f

    .line 167
    .line 168
    or-int/2addr v0, v2

    .line 169
    iput v0, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    .line 170
    .line 171
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 172
    .line 173
    new-instance v2, Lacr/browser/lightning/view/SearchActionView$1;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lacr/browser/lightning/view/SearchActionView$1;-><init>(Lacr/browser/lightning/view/SearchActionView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 182
    .line 183
    new-instance v2, Li/kb6;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Li/kb6;-><init>(Lacr/browser/lightning/view/SearchActionView;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->next:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 192
    .line 193
    new-instance v2, Li/lb6;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v2, p0, v3}, Li/lb6;-><init>(Lacr/browser/lightning/view/SearchActionView;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->previous:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 203
    .line 204
    new-instance v2, Li/lb6;

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-direct {v2, p0, v3}, Li/lb6;-><init>(Lacr/browser/lightning/view/SearchActionView;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Li/lb6;

    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-direct {v0, p0, v2}, Li/lb6;-><init>(Lacr/browser/lightning/view/SearchActionView;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, p0, Lacr/browser/lightning/view/SearchActionView;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private showKeyboardWhenReady(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V
    .locals 3
    .param p1    # Lcom/rengwuxian/materialedittext/MaterialEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/b6;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Li/b6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v1, 0x64

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/SearchActionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/SearchActionView;->lambda$setupSearchView$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۡ(Lacr/browser/lightning/view/SearchActionView;)Lacr/browser/lightning/view/SearchActionView$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/SearchActionView;Lcom/rengwuxian/materialedittext/MaterialEditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/SearchActionView;->lambda$showKeyboardWhenReady$4(Lcom/rengwuxian/materialedittext/MaterialEditText;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/SearchActionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/SearchActionView;->lambda$setupSearchView$3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/SearchActionView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/SearchActionView;->lambda$setupSearchView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/SearchActionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/SearchActionView;->lambda$setupSearchView$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableNextPrevious(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->previous:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->next:Lcom/rengwuxian/materialedittext/NonCustomColorImageView;

    .line 9
    .line 10
    iget p0, p0, Lacr/browser/lightning/view/SearchActionView;->disableColor:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lcom/rengwuxian/materialedittext/EImageView;->ۦۖ۬(ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hide()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 20
    .line 21
    invoke-static {v0}, Li/jb3;->ۦۚۜ(Landroid/widget/EditText;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lacr/browser/lightning/view/SearchActionView$Callback;->onCollapse(Lacr/browser/lightning/view/SearchActionView;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setCallback(Lacr/browser/lightning/view/SearchActionView$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setCounterText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SearchActionView;->counter:Lcom/rengwuxian/materialedittext/NonCustomColorTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/SearchActionView;->setupSearchView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/SearchActionView;->callback:Lacr/browser/lightning/view/SearchActionView$Callback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lacr/browser/lightning/view/SearchActionView$Callback;->onExpand(Lacr/browser/lightning/view/SearchActionView;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/SearchActionView;->focusSearchAndShowKeyboard()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
