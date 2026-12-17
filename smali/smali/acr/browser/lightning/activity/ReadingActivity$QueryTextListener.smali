.class Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ReadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueryTextListener"
.end annotation


# instance fields
.field private final backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

.field private currentPosition:I

.field private editable:Landroid/text/SpannableString;

.field private final foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

.field private found:Z

.field private height:I

.field private matcher:Ljava/util/regex/Matcher;

.field final synthetic this$0:Lacr/browser/lightning/activity/ReadingActivity;

.field private final totalFoundIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    .line 7
    .line 8
    const/16 v0, -0x100

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 14
    .line 15
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 16
    .line 17
    const/high16 v0, -0x1000000

    .line 18
    .line 19
    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->found:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 33
    .line 34
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/ReadingActivity;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;-><init>(Lacr/browser/lightning/activity/ReadingActivity;)V

    return-void
.end method

.method private synthetic lambda$onQueryTextChange$0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->height:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x3

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onQueryTextNext$1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->height:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x3

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onQueryTextPrevious$2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->height:I

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x3

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->lambda$onQueryTextChange$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->lambda$onQueryTextPrevious$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->lambda$onQueryTextNext$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearHighlight()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->found:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/text/SpannableString;

    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 39
    .line 40
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z
    .locals 4
    .param p2    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->height:I

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    iput-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    const/16 v1, 0xa

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x1

    .line 101
    if-le p1, v0, :cond_2

    .line 102
    .line 103
    move p1, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move p1, v2

    .line 106
    :goto_1
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->find(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iput-boolean v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->found:Z

    .line 118
    .line 119
    iget p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v3, 0x3

    .line 139
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 140
    .line 141
    aput-object p1, v3, v2

    .line 142
    .line 143
    const-string p1, "/"

    .line 144
    .line 145
    aput-object p1, v3, v0

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    aput-object v1, v3, p1

    .line 149
    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 164
    .line 165
    iget-object p2, p2, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-nez p2, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 175
    .line 176
    iget-object p2, p2, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 187
    .line 188
    iget-object p2, p2, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 199
    .line 200
    iget-object p2, p2, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 201
    .line 202
    new-instance v1, Lacr/browser/lightning/activity/y0;

    .line 203
    .line 204
    invoke-direct {v1, p0, p1, v0}, Lacr/browser/lightning/activity/y0;-><init>(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;II)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v2, 0x32

    .line 208
    .line 209
    invoke-virtual {p2, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 213
    .line 214
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 215
    .line 216
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const/16 v3, 0x21

    .line 229
    .line 230
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 234
    .line 235
    iget-object p2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 236
    .line 237
    iget-object v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {p1, p2, v1, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 250
    .line 251
    .line 252
    return v0

    .line 253
    :cond_4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 257
    .line 258
    const p1, 0x7f060116

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    const-string p1, "0/0"

    .line 266
    .line 267
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    return v0

    .line 275
    :catchall_0
    :goto_2
    return v2
.end method

.method public onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z
    .locals 8
    .param p2    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 36
    .line 37
    iget-object v3, v3, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 48
    .line 49
    iget-object v4, v4, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 60
    .line 61
    iget-object v4, v4, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 62
    .line 63
    new-instance v5, Lacr/browser/lightning/activity/y0;

    .line 64
    .line 65
    invoke-direct {v5, p0, v3, v1}, Lacr/browser/lightning/activity/y0;-><init>(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;II)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v6, 0x32

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 74
    .line 75
    iget-object v4, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 76
    .line 77
    const/16 v5, 0x21

    .line 78
    .line 79
    invoke-virtual {v3, v4, p1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 83
    .line 84
    iget-object v4, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 85
    .line 86
    invoke-virtual {v3, v4, p1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 90
    .line 91
    add-int/2addr p1, v2

    .line 92
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 v0, 0x3

    .line 109
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object p1, v0, v1

    .line 112
    .line 113
    const-string p1, "/"

    .line 114
    .line 115
    aput-object p1, v0, v2

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    aput-object p0, v0, p1

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->found:Z

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 136
    .line 137
    const p1, 0x7f060116

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    const-string p1, "0/0"

    .line 145
    .line 146
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_2
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 155
    .line 156
    .line 157
    return v2
.end method

.method public onQueryTextPrevious(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z
    .locals 9
    .param p2    # Lacr/browser/lightning/view/SearchActionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 23
    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-le v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 35
    .line 36
    iput v1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 52
    .line 53
    if-ge v0, v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v4

    .line 60
    iput v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sub-int/2addr v0, v3

    .line 74
    iput v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_0
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 87
    .line 88
    sub-int/2addr v0, v4

    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->find(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 112
    .line 113
    iget-object v2, v2, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v5, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 124
    .line 125
    iget-object v5, v5, Lacr/browser/lightning/activity/ReadingActivity;->mBody:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v5, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 136
    .line 137
    iget-object v5, v5, Lacr/browser/lightning/activity/ReadingActivity;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 138
    .line 139
    new-instance v6, Lacr/browser/lightning/activity/y0;

    .line 140
    .line 141
    invoke-direct {v6, p0, v2, v3}, Lacr/browser/lightning/activity/y0;-><init>(Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;II)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v7, 0x32

    .line 145
    .line 146
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 150
    .line 151
    iget-object v5, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 152
    .line 153
    const/16 v6, 0x21

    .line 154
    .line 155
    invoke-virtual {v2, v5, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 159
    .line 160
    iget-object v5, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 161
    .line 162
    invoke-virtual {v2, v5, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 166
    .line 167
    add-int/2addr p1, v4

    .line 168
    iput p1, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->currentPosition:I

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const/4 v0, 0x3

    .line 185
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 186
    .line 187
    aput-object p1, v0, v1

    .line 188
    .line 189
    const-string p1, "/"

    .line 190
    .line 191
    aput-object p1, v0, v4

    .line 192
    .line 193
    aput-object p0, v0, v3

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return v4

    .line 203
    :cond_3
    iget-boolean v0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->found:Z

    .line 204
    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/ReadingActivity;

    .line 211
    .line 212
    const p1, 0x7f060116

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const-string p1, "0/0"

    .line 220
    .line 221
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    return v4

    .line 229
    :cond_4
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 230
    .line 231
    .line 232
    return v4

    .line 233
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/ReadingActivity$QueryTextListener;->clearHighlight()V

    .line 234
    .line 235
    .line 236
    return v1
.end method
