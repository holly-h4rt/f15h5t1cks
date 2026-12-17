.class public Lidm/internet/download/manager/FolderPicker;
.super Lacr/browser/lightning/activity/MyAppCompatActivity;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final synthetic ۦۙۧ:I


# instance fields
.field public O:Landroid/widget/ListView;

.field public ۦۗۖ:Z

.field public ۦۗۗ:Z

.field public ۦۗۘ:Z

.field public ۦۗۙ:Landroid/widget/LinearLayout;

.field public ۦۗۚ:Landroid/widget/TextView;

.field public ۦۗۛ:Ljava/lang/String;

.field public ۦۗۜ:Li/pk2;

.field public ۦۗ۟:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

.field public ۦۗ۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

.field public ۦۗۦ:Landroid/widget/TextView;

.field public ۦۘۖ:[Ljava/lang/String;

.field public ۦۘۗ:J

.field public ۦۘۘ:I

.field public ۦۘۙ:Ljava/lang/String;

.field public ۦۘۚ:Z

.field public ۦۘۛ:Ljava/lang/String;

.field public ۦۘۜ:Z

.field public ۦۘ۟:Ljava/util/concurrent/ExecutorService;

.field public ۦۘ۠:Ljava/io/Serializable;

.field public ۦۘۡ:[Ljava/lang/String;

.field public ۦۘۢ:Z

.field public ۦۘۤ:Z

.field public ۦۘۥ:Z

.field public ۦۘۦ:Z

.field public ۦۘۧ:I

.field public ۦۘۨ:Z

.field public ۦۘ۫:Z

.field public ۦۘ۬:Z

.field public ۦۙۤ:Landroid/net/Uri;

.field public ۦۙۥ:Z

.field public ۦۙۦ:Landroid/widget/ImageView;

.field public ۦۙ۫:I

.field public final ۦۙ۬:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۤ:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۢ:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۨ:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۜ:Z

    .line 29
    .line 30
    iput-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    return-void
.end method

.method public static ۦۗ۫(Landroid/content/Context;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-static {p3, p4, p1}, Li/wr7;->ۦ۬ۨ(JZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f130534

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8d

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x7e

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v0, 0x98

    .line 15
    .line 16
    if-ne p1, v0, :cond_5

    .line 17
    .line 18
    if-ne p2, v1, :cond_5

    .line 19
    .line 20
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "result"

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p2, "extra_data"

    .line 43
    .line 44
    iget-object p3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۠:Ljava/io/Serializable;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const-string p3, "extra_return_object"

    .line 55
    .line 56
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/FolderPicker;->ۦۗۨ(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    if-ne p2, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    and-int/lit8 p3, p3, 0x3

    .line 74
    .line 75
    invoke-virtual {p0, p1, p3, p2}, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ(IILandroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f130fe3

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0028

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "extra_data"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "extra_return_object"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۠:Ljava/io/Serializable;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "extra_file_extensions"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۡ:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v2, "extra_max_file_size"

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۗ:J

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "extra_sensitive"

    .line 73
    .line 74
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۚ:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v2, "path"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 105
    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v2, "type"

    .line 111
    .line 112
    const/4 v3, -0x1

    .line 113
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v2, 0x72

    .line 118
    .line 119
    if-ne p1, v2, :cond_1

    .line 120
    .line 121
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/16 v2, 0x73

    .line 127
    .line 128
    if-ne p1, v2, :cond_2

    .line 129
    .line 130
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 131
    .line 132
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/16 v2, 0x74

    .line 136
    .line 137
    if-ne p1, v2, :cond_3

    .line 138
    .line 139
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۤ:Z

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/16 v2, 0x75

    .line 143
    .line 144
    if-ne p1, v2, :cond_4

    .line 145
    .line 146
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 147
    .line 148
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/16 v2, 0x76

    .line 152
    .line 153
    if-ne p1, v2, :cond_5

    .line 154
    .line 155
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    const/16 v2, 0x77

    .line 161
    .line 162
    if-ne p1, v2, :cond_6

    .line 163
    .line 164
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 165
    .line 166
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    const/16 v2, 0x8c

    .line 170
    .line 171
    if-ne p1, v2, :cond_7

    .line 172
    .line 173
    iput-boolean v1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۜ:Z

    .line 174
    .line 175
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۥ:Z

    .line 176
    .line 177
    iput-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۢ:Z

    .line 178
    .line 179
    :cond_8
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-static {}, Li/wr7;->ۦۡ۬()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 192
    .line 193
    :cond_9
    const p1, 0x7f0a04be

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۙ:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    const p1, 0x7f0a097a

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 212
    .line 213
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗ۟:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 214
    .line 215
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۙ:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const/16 v2, 0x8

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    const p1, 0x7f0a0bb7

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 230
    .line 231
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 232
    .line 233
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 234
    .line 235
    if-nez v3, :cond_b

    .line 236
    .line 237
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 238
    .line 239
    if-nez v3, :cond_b

    .line 240
    .line 241
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 242
    .line 243
    if-nez v3, :cond_b

    .line 244
    .line 245
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 246
    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 250
    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_a
    const v3, 0x7f130c2c

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    :goto_2
    const v3, 0x7f130c26

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :goto_3
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    :catch_0
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 275
    .line 276
    const v3, 0x7f0802aa

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 283
    .line 284
    new-instance v3, Li/ek2;

    .line 285
    .line 286
    invoke-direct {v3, p0, v0}, Li/ek2;-><init>(Lidm/internet/download/manager/FolderPicker;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    const p1, 0x7f0a0476

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 300
    .line 301
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗ۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 302
    .line 303
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۚ:Z

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    invoke-static {p1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->protectSensitiveAction(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/PasswordManagerActivity;->hideOverlayWindows(Landroid/app/Activity;Z)V

    .line 311
    .line 312
    .line 313
    :cond_c
    const p1, 0x7f0a04bd

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroid/widget/ListView;

    .line 321
    .line 322
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->O:Landroid/widget/ListView;

    .line 323
    .line 324
    const p1, 0x7f0a04ba

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/TextView;

    .line 332
    .line 333
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۦ:Landroid/widget/TextView;

    .line 334
    .line 335
    const p1, 0x7f0a08b8

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Landroid/widget/TextView;

    .line 343
    .line 344
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۚ:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const v4, 0x7f060587

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۤ:Z

    .line 361
    .line 362
    iget-object v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۚ:Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    const p1, 0x7f130573

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v4, "<b>"

    .line 380
    .line 381
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const v4, 0x7f1303b6

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v4, "</b>"

    .line 395
    .line 396
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    const v4, 0x7f130fb0

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗ۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 422
    .line 423
    new-instance v3, Li/ek2;

    .line 424
    .line 425
    invoke-direct {v3, p0, v1}, Li/ek2;-><init>(Lidm/internet/download/manager/FolderPicker;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 432
    .line 433
    if-nez p1, :cond_e

    .line 434
    .line 435
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 436
    .line 437
    if-nez p1, :cond_e

    .line 438
    .line 439
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 440
    .line 441
    if-nez p1, :cond_e

    .line 442
    .line 443
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 444
    .line 445
    if-nez p1, :cond_e

    .line 446
    .line 447
    iget-boolean p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 448
    .line 449
    if-eqz p1, :cond_f

    .line 450
    .line 451
    :cond_e
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗ۠:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 452
    .line 453
    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    :cond_f
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->O:Landroid/widget/ListView;

    .line 457
    .line 458
    new-instance v1, Li/hk2;

    .line 459
    .line 460
    invoke-direct {v1, p0}, Li/hk2;-><init>(Lidm/internet/download/manager/FolderPicker;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 464
    .line 465
    .line 466
    new-instance p1, Li/pk2;

    .line 467
    .line 468
    new-instance v1, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-direct {p1, p0, p0, v1}, Li/pk2;-><init>(Lidm/internet/download/manager/FolderPicker;Lidm/internet/download/manager/FolderPicker;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    iput-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۜ:Li/pk2;

    .line 477
    .line 478
    iget-object v1, p0, Lidm/internet/download/manager/FolderPicker;->O:Landroid/widget/ListView;

    .line 479
    .line 480
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۢ()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_10

    .line 496
    .line 497
    iget p1, p1, Li/x83;->ۦۦ۠:I

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_10
    iget p1, p1, Li/x83;->ۦۦۢ:I

    .line 501
    .line 502
    :goto_5
    iput p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 503
    .line 504
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p0, p1, v0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۧ(Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0f0003

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۡ()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const v0, 0x7f0a00b3

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-boolean v3, v3, Li/x83;->ۦۙۗۗ:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    new-instance v4, Li/js1;

    .line 46
    .line 47
    const/16 v5, 0x15

    .line 48
    .line 49
    invoke-direct {v4, p0, v5}, Li/js1;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x32

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v2

    .line 67
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۤ:Z

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-boolean v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    const v3, 0x7f0a0088

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :cond_4
    :goto_2
    const v4, 0x7f0a0118

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v2}, Li/x83;->ۦۙ۫(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v0, v6}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v3, v0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v4, v0}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f0a0127

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v0, v3}, Li/jb3;->ۦ۟ۥ(Landroid/view/MenuItem;I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v0, v1, :cond_6

    .line 165
    .line 166
    const v0, 0x7f0a037c

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const/4 v6, 0x2

    .line 171
    if-ne v0, v6, :cond_7

    .line 172
    .line 173
    const v0, 0x7f0a0880

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    if-ne v0, v3, :cond_8

    .line 178
    .line 179
    const v0, 0x7f0a087f

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/4 v6, 0x4

    .line 184
    if-ne v0, v6, :cond_9

    .line 185
    .line 186
    const v0, 0x7f0a0a6c

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const/4 v6, 0x5

    .line 191
    if-ne v0, v6, :cond_a

    .line 192
    .line 193
    const v0, 0x7f0a0a6b

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    const v0, 0x7f0a037f

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 207
    .line 208
    .line 209
    :cond_b
    invoke-interface {v4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lacr/browser/lightning/view/ESearchView;

    .line 214
    .line 215
    const v0, 0x7f0a0a16

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/EditText;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6, v2}, Li/x83;->ۦۖۗ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v0, v2}, Li/wr7;->ۥۖۨ(Landroid/widget/EditText;I)V

    .line 243
    .line 244
    .line 245
    :cond_c
    const v2, -0x7f000001

    .line 246
    .line 247
    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    const v6, 0x7f0a0a0d

    .line 251
    .line 252
    .line 253
    :try_start_1
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Landroid/widget/ImageView;

    .line 258
    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 266
    .line 267
    .line 268
    :cond_d
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    and-int/2addr v6, v2

    .line 282
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    .line 284
    .line 285
    :catchall_1
    :cond_e
    if-eqz v0, :cond_f

    .line 286
    .line 287
    const v6, 0x7f130600

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(I)V

    .line 291
    .line 292
    .line 293
    if-nez v5, :cond_10

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    and-int/2addr v2, v5

    .line 300
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    const v0, 0x7f130c05

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :cond_10
    :goto_4
    new-instance v0, Li/ik2;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1}, Li/ik2;-><init>(Lidm/internet/download/manager/FolderPicker;Lacr/browser/lightning/view/ESearchView;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Li/ca;

    .line 323
    .line 324
    invoke-direct {v0, v3, p0, p1}, Li/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 328
    .line 329
    .line 330
    return v1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۤ()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۟:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    invoke-super {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0x7f0a0128

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_6

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x7f0a037c

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v2, 0x7f0a0880

    .line 33
    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v2, 0x7f0a087f

    .line 44
    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const v2, 0x7f0a0a6c

    .line 55
    .line 56
    .line 57
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v2, 0x7f0a0a6b

    .line 66
    .line 67
    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v0, v3

    .line 73
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    xor-int/2addr v2, v1

    .line 78
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 82
    .line 83
    if-eq v0, p1, :cond_8

    .line 84
    .line 85
    iput v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 86
    .line 87
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗ۟:Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۢ()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v3}, Li/x83;->ۦ۟ۧ(IZZ)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v3}, Lidm/internet/download/manager/FolderPicker;->ۦۗۧ(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۢ()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 131
    .line 132
    invoke-virtual {p1, v2, v0, v1}, Li/x83;->ۦ۟ۧ(IZZ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۜ:Li/pk2;

    .line 136
    .line 137
    iget p0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/aspsine/multithreaddownload/core/AlphanumComparator;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p1, Li/pk2;->ۦۗۨ:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v3, Li/nk2;

    .line 150
    .line 151
    invoke-direct {v3, p0, v0}, Li/nk2;-><init>(ILcom/aspsine/multithreaddownload/core/AlphanumComparator;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const v2, 0x7f0a0088

    .line 166
    .line 167
    .line 168
    if-ne v0, v2, :cond_7

    .line 169
    .line 170
    new-instance p1, Li/ga4;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const v2, 0x7f1302a8

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, "!"

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const v0, 0x7f130572

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Li/w72;

    .line 211
    .line 212
    const/16 v4, 0x15

    .line 213
    .line 214
    invoke-direct {v2, v4}, Li/w72;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-virtual {p1, v0, v4, v3, v2}, Li/ga4;->input(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLi/ja4;)Li/ga4;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/16 v0, 0x8

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Li/ga4;->maxLineCount(I)Li/ga4;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const v0, 0x7f13004a

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const v0, 0x7f130033

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Li/kk2;

    .line 252
    .line 253
    invoke-direct {v0, p0, v3}, Li/kk2;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Li/ga4;->callback(Li/ha4;)Li/ga4;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 261
    .line 262
    .line 263
    return v1

    .line 264
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const v0, 0x7f0a00b3

    .line 269
    .line 270
    .line 271
    if-ne p1, v0, :cond_8

    .line 272
    .line 273
    const-string p1, "*/*"

    .line 274
    .line 275
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙۤ:Landroid/net/Uri;

    .line 276
    .line 277
    const/16 v2, 0x98

    .line 278
    .line 279
    invoke-static {p0, v2, p1, v0}, Li/jb3;->ۦۛۢ(Landroid/app/Activity;ILjava/lang/String;Landroid/net/Uri;)Z

    .line 280
    .line 281
    .line 282
    :cond_8
    return v1
.end method

.method public final ۦۖۗ(Ljava/lang/String;IZZ)V
    .locals 4

    .line 1
    const/16 v0, 0x8d

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "extra_return_object"

    .line 5
    .line 6
    const-string v3, "extra_data"

    .line 7
    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p3, "result"

    .line 16
    .line 17
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۠:Ljava/io/Serializable;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-nez p2, :cond_7

    .line 54
    .line 55
    const-string p2, "/"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, p2, Li/x83;->ۦۙۧ:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-boolean p4, p2, Li/x83;->ۦۙۜ:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "external_card_path"

    .line 96
    .line 97
    invoke-virtual {p2, p3, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p1, p2, Li/x83;->ۦۙۦ:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean v0, p2, Li/x83;->ۦۙۥ:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string p3, "download_folder_new"

    .line 121
    .line 122
    invoke-virtual {p2, p3, p1}, Li/qd1;->ۦۗ۫(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "download_folder_strict"

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 139
    .line 140
    const-string p2, "intent.action.ACTION_DOWNLOAD_LOCATION_SELECTED"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :catchall_0
    new-instance p1, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_5

    .line 168
    .line 169
    iget-object p2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۛ:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p2, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۠:Ljava/io/Serializable;

    .line 176
    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const p2, 0x7f130fe3

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final ۦۗۡ()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lidm/internet/download/manager/FolderPicker;->ۦۗۢ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final ۦۗۢ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۖ:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۗ:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۘ:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۬:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘ۫:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final ۦۗۤ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙۦ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/animation/Animator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙۦ:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙۦ:Landroid/widget/ImageView;

    .line 26
    .line 27
    return-void
.end method

.method public final ۦۗۥ(IILandroid/net/Uri;)V
    .locals 11

    .line 1
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 2
    .line 3
    add-int/lit8 v9, v0, 0x1

    .line 4
    .line 5
    iput v9, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 6
    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    new-instance v0, Li/fk2;

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move v5, p1

    .line 35
    move v3, p2

    .line 36
    move-object v8, v2

    .line 37
    move-object v2, p3

    .line 38
    invoke-direct/range {v0 .. v8}, Li/fk2;-><init>(Lidm/internet/download/manager/FolderPicker;Landroid/net/Uri;ILjava/util/concurrent/atomic/AtomicReference;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v8

    .line 42
    move-object v8, v0

    .line 43
    new-instance v0, Li/gk2;

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    move v3, v9

    .line 47
    move v4, p1

    .line 48
    invoke-direct/range {v0 .. v7}, Li/gk2;-><init>(Lidm/internet/download/manager/FolderPicker;Ljava/util/concurrent/atomic/AtomicBoolean;IILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v8, v0}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final ۦۗۧ(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۥ:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0118

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lacr/browser/lightning/view/ESearchView;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/MenuItem;->collapseActionView()Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/ESearchView;->setProgrammaticCollapse(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙۤ:Landroid/net/Uri;

    .line 39
    .line 40
    new-instance v1, Li/sk2;

    .line 41
    .line 42
    iget-object v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v6, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۘ:I

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move v4, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Li/sk2;-><init>(Lidm/internet/download/manager/FolderPicker;Ljava/lang/String;ZII)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Lidm/internet/download/manager/FolderPicker;->ۦۘ۟:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    iget-object p0, v2, Lidm/internet/download/manager/FolderPicker;->ۦۘ۟:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v2, Lidm/internet/download/manager/FolderPicker;->ۦۘ۟:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    :cond_2
    iget-object p0, v2, Lidm/internet/download/manager/FolderPicker;->ۦۘ۟:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final ۦۗۨ(Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 2
    .line 3
    add-int/lit8 v3, v0, 0x1

    .line 4
    .line 5
    iput v3, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 6
    .line 7
    iget-wide v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۗ:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-wide v0, v4

    .line 24
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v7, Li/w92;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v7, v1, v4, p1}, Li/w92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Li/m;

    .line 41
    .line 42
    const/4 v6, 0x5

    .line 43
    move-object v2, p0

    .line 44
    move-object v5, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Li/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v1}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final ۦۗ۬()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۦ:Z

    .line 3
    .line 4
    iget-object v4, p0, Lidm/internet/download/manager/FolderPicker;->ۦۗۛ:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v7, p0, Lidm/internet/download/manager/FolderPicker;->ۦۘۤ:Z

    .line 7
    .line 8
    iget v0, p0, Lidm/internet/download/manager/FolderPicker;->ۦۙ۫:I

    .line 9
    .line 10
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v1, Li/vb2;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    move-object v6, v3

    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v1 .. v7}, Li/vb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    move-object p0, v1

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, v6

    .line 36
    new-instance v1, Li/d00;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    move-object v6, v5

    .line 40
    move-object v5, v4

    .line 41
    move v4, v0

    .line 42
    invoke-direct/range {v1 .. v7}, Li/d00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p0, v1}, Li/sk;->ۦۘۖ(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
