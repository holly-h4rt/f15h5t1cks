.class Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/TextViewerActivity;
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

.field final synthetic this$0:Lacr/browser/lightning/activity/TextViewerActivity;

.field private final totalFoundIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private width:I


# direct methods
.method private constructor <init>(Lacr/browser/lightning/activity/TextViewerActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->found:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 33
    .line 34
    iput p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Lacr/browser/lightning/activity/TextViewerActivity;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;-><init>(Lacr/browser/lightning/activity/TextViewerActivity;)V

    return-void
.end method

.method private synthetic lambda$onQueryTextChange$0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->height:I

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    sub-int/2addr p1, p0

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onQueryTextNext$1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->height:I

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    sub-int/2addr p1, p0

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onQueryTextPrevious$2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->height:I

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    sub-int/2addr p1, p0

    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->lambda$onQueryTextPrevious$2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->lambda$onQueryTextNext$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->lambda$onQueryTextChange$0(I)V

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
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->found:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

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
    iput-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/text/SpannableString;

    .line 32
    .line 33
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 34
    .line 35
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 41
    .line 42
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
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
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->height:I

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    iput v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->width:I

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/text/SpannableString;

    .line 47
    .line 48
    iput-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    const/16 v2, 0xa

    .line 82
    .line 83
    :try_start_0
    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    iput v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 99
    .line 100
    :goto_1
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v0, 0x1

    .line 129
    if-le p1, v0, :cond_3

    .line 130
    .line 131
    move p1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move p1, v1

    .line 134
    :goto_2
    invoke-virtual {p2, p1}, Lacr/browser/lightning/view/SearchActionView;->enableNextPrevious(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iput-boolean v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->found:Z

    .line 146
    .line 147
    iget p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 148
    .line 149
    add-int/2addr p1, v0

    .line 150
    iput p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x3

    .line 167
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object p1, v3, v1

    .line 170
    .line 171
    const-string p1, "/"

    .line 172
    .line 173
    aput-object p1, v3, v0

    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    aput-object v2, v3, p1

    .line 177
    .line 178
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p2, v2}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 192
    .line 193
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_4
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 206
    .line 207
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 220
    .line 221
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 234
    .line 235
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 242
    .line 243
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    float-to-int v2, v2

    .line 262
    iget v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->width:I

    .line 263
    .line 264
    div-int/2addr v3, p1

    .line 265
    sub-int/2addr v2, v3

    .line 266
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 273
    .line 274
    .line 275
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v1, Lacr/browser/lightning/activity/a1;

    .line 282
    .line 283
    invoke-direct {v1, p0, p2, v0}, Lacr/browser/lightning/activity/a1;-><init>(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;II)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v2, 0x32

    .line 287
    .line 288
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 292
    .line 293
    iget-object p2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 294
    .line 295
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v3, 0x21

    .line 308
    .line 309
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 313
    .line 314
    iget-object p2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 315
    .line 316
    iget-object v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    invoke-virtual {p1, p2, v1, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 329
    .line 330
    .line 331
    return v0

    .line 332
    :cond_6
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 336
    .line 337
    const p1, 0x7f060116

    .line 338
    .line 339
    .line 340
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    const-string p1, "0/0"

    .line 345
    .line 346
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    return v0

    .line 354
    :catchall_0
    :goto_3
    return v1
.end method

.method public onQueryTextNext(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 36
    .line 37
    invoke-static {v3}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 50
    .line 51
    invoke-static {v4}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 64
    .line 65
    invoke-static {v4}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x2

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 73
    .line 74
    invoke-static {v4}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    float-to-int v4, v4

    .line 93
    iget v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->width:I

    .line 94
    .line 95
    div-int/2addr v6, v5

    .line 96
    sub-int/2addr v4, v6

    .line 97
    iget-object v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 98
    .line 99
    invoke-static {v6}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v4, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 107
    .line 108
    invoke-static {v4}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v6, Lacr/browser/lightning/activity/a1;

    .line 113
    .line 114
    invoke-direct {v6, p0, v3, v5}, Lacr/browser/lightning/activity/a1;-><init>(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;II)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v7, 0x32

    .line 118
    .line 119
    invoke-virtual {v4, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 123
    .line 124
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 125
    .line 126
    const/16 v6, 0x21

    .line 127
    .line 128
    invoke-virtual {v3, v4, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 132
    .line 133
    iget-object v4, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 134
    .line 135
    invoke-virtual {v3, v4, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 139
    .line 140
    add-int/2addr p1, v2

    .line 141
    iput p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const/4 v0, 0x3

    .line 158
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 159
    .line 160
    aput-object p1, v0, v1

    .line 161
    .line 162
    const-string p1, "/"

    .line 163
    .line 164
    aput-object p1, v0, v2

    .line 165
    .line 166
    aput-object p0, v0, v5

    .line 167
    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return v2

    .line 176
    :cond_2
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->found:Z

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 184
    .line 185
    const p1, 0x7f060116

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const-string p1, "0/0"

    .line 193
    .line 194
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 203
    .line 204
    .line 205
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
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 23
    .line 24
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 35
    .line 36
    iput v1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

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
    iget v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 50
    .line 51
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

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
    iput v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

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
    iput v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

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
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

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
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 112
    .line 113
    invoke-static {v2}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 126
    .line 127
    invoke-static {v5}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 140
    .line 141
    invoke-static {v5}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 148
    .line 149
    invoke-static {v5}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗۤ(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->matcher:Ljava/util/regex/Matcher;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    float-to-int v5, v5

    .line 168
    iget v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->width:I

    .line 169
    .line 170
    div-int/2addr v6, v3

    .line 171
    sub-int/2addr v5, v6

    .line 172
    iget-object v6, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 173
    .line 174
    invoke-static {v6}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۬(Lacr/browser/lightning/activity/TextViewerActivity;)Landroid/widget/HorizontalScrollView;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v5, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 182
    .line 183
    invoke-static {v5}, Lacr/browser/lightning/activity/TextViewerActivity;->ۦۗ۫(Lacr/browser/lightning/activity/TextViewerActivity;)Landroidx/core/widget/NestedScrollView;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v6, Lacr/browser/lightning/activity/a1;

    .line 188
    .line 189
    invoke-direct {v6, p0, v2, v1}, Lacr/browser/lightning/activity/a1;-><init>(Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;II)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v7, 0x32

    .line 193
    .line 194
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 198
    .line 199
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->backgroundColorSpan:Landroid/text/style/BackgroundColorSpan;

    .line 200
    .line 201
    const/16 v6, 0x21

    .line 202
    .line 203
    invoke-virtual {v2, v5, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->editable:Landroid/text/SpannableString;

    .line 207
    .line 208
    iget-object v5, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->foregroundColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 209
    .line 210
    invoke-virtual {v2, v5, p1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    iget p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 214
    .line 215
    add-int/2addr p1, v4

    .line 216
    iput p1, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->currentPosition:I

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->totalFoundIndex:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const/4 v0, 0x3

    .line 233
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 234
    .line 235
    aput-object p1, v0, v1

    .line 236
    .line 237
    const-string p1, "/"

    .line 238
    .line 239
    aput-object p1, v0, v4

    .line 240
    .line 241
    aput-object p0, v0, v3

    .line 242
    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    return v4

    .line 251
    :cond_4
    iget-boolean v0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->found:Z

    .line 252
    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->this$0:Lacr/browser/lightning/activity/TextViewerActivity;

    .line 259
    .line 260
    const p1, 0x7f060116

    .line 261
    .line 262
    .line 263
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    const-string p1, "0/0"

    .line 268
    .line 269
    invoke-static {p0, p1}, Li/wr7;->ۦۘۛ(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p2, p0}, Lacr/browser/lightning/view/SearchActionView;->setCounterText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    return v4

    .line 277
    :cond_5
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->onQueryTextChange(Ljava/lang/String;Lacr/browser/lightning/view/SearchActionView;)Z

    .line 278
    .line 279
    .line 280
    return v4

    .line 281
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/TextViewerActivity$QueryTextListener;->clearHighlight()V

    .line 282
    .line 283
    .line 284
    return v1
.end method
